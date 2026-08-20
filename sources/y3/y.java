package Y3;

import I3.AbstractC0881a;
import I3.M;
import android.view.Choreographer;
import android.view.Display;

/* JADX INFO: loaded from: classes.dex */
public final class y extends x implements Choreographer.FrameCallback {
    @Override // Y3.x
    public final void a() {
        long refreshRate;
        this.f23910Y.registerDisplayListener(this, M.l(null));
        this.f23909X.postFrameCallback(this);
        Display display = this.f23910Y.getDisplay(0);
        if (display != null) {
            refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
        } else {
            AbstractC0881a.j("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            refreshRate = -9223372036854775807L;
        }
        this.f23912i0 = refreshRate;
    }

    @Override // Y3.x
    public final void b() {
        this.f23910Y.unregisterDisplayListener(this);
        this.f23909X.removeFrameCallback(this);
        this.f23911Z = -9223372036854775807L;
        this.f23912i0 = -9223372036854775807L;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j6) {
        this.f23911Z = j6;
        this.f23909X.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i5) {
        long refreshRate;
        if (i5 == 0) {
            this.f23909X.postFrameCallback(this);
            Display display = this.f23910Y.getDisplay(0);
            if (display != null) {
                refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            } else {
                AbstractC0881a.j("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                refreshRate = -9223372036854775807L;
            }
            this.f23912i0 = refreshRate;
        }
    }
}
