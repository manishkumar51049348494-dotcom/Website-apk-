package Y3;

import I3.M;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* JADX INFO: loaded from: classes.dex */
public final class z extends x implements Choreographer$VsyncCallback {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Handler f23913j0;

    public z(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.f23913j0 = M.l(null);
    }

    @Override // Y3.x
    public final void a() {
        this.f23910Y.registerDisplayListener(this, M.l(null));
        this.f23909X.postVsyncCallback(this);
    }

    @Override // Y3.x
    public final void b() {
        this.f23910Y.unregisterDisplayListener(this);
        this.f23913j0.removeCallbacksAndMessages(null);
        this.f23909X.removeVsyncCallback(this);
        this.f23911Z = -9223372036854775807L;
        this.f23912i0 = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i5) {
        if (i5 == 0) {
            this.f23909X.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.f23911Z = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.f23912i0 = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.f23912i0 = -9223372036854775807L;
        }
        this.f23913j0.postDelayed(new P.b(this, 22), 500L);
    }
}
