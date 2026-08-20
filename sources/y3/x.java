package Y3;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public abstract class x implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Choreographer f23909X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final DisplayManager f23910Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile long f23911Z = -9223372036854775807L;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public volatile long f23912i0 = -9223372036854775807L;

    public x(Choreographer choreographer, DisplayManager displayManager) {
        this.f23909X = choreographer;
        this.f23910Y = displayManager;
    }

    public abstract void a();

    public abstract void b();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i5) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i5) {
    }
}
