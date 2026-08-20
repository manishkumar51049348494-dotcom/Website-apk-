package androidx.media3.exoplayer;

import F3.g0;
import androidx.media3.exoplayer.image.ImageOutput;

/* JADX INFO: loaded from: classes.dex */
public interface ExoPlayer extends g0 {
    boolean isScrubbingModeEnabled();

    void setImageOutput(ImageOutput imageOutput);

    void setScrubbingModeEnabled(boolean z10);
}
