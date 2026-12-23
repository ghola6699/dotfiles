source /usr/share/cachyos-fish-config/cachyos-config.fish

# overwrite greeting
# potentially disabling fastfetch
#function fish_greeting
#    # smth smth
#end

# HSA_OVERRIDE_GFX_VERSION moved to ~/.config/environment.d/rocm.conf so GUI apps inherit it too.


# Added by LM Studio CLI (lms)
fish_add_path /home/do/.lmstudio/bin
# End of LM Studio CLI section

# Activate mise
mise activate fish | source



# Added by Antigravity CLI installer
fish_add_path /home/do/.local/bin
