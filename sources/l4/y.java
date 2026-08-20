package L4;

import android.media.session.MediaController;

/* JADX INFO: loaded from: classes.dex */
public final class y extends C1076h {
    @Override // L4.C1076h
    public final void g(float f3) {
        if (f3 == 0.0f) {
            throw new IllegalArgumentException("speed must not be zero");
        }
        ((MediaController.TransportControls) this.f12269a).setPlaybackSpeed(f3);
    }
}
