{pkgs, ...}: {
  home.packages = with pkgs; [
    llama-cpp-cuda
    /*
    (llama-cpp.override {
      cudaSupport = true;
      rocmSupport = false;
      metalSupport = false;
      blasSupport = true;
    })
    */
    llmfit
    opencode
    ollama-cuda
  ];
}
