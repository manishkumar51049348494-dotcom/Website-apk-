package Ec;

import M3.C1214u;
import android.view.SurfaceHolder;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: loaded from: classes2.dex */
public final class D0 implements SurfaceHolder.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ExoPlayer f4440X;

    public D0(ExoPlayer exoPlayer) {
        this.f4440X = exoPlayer;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder holder, int i5, int i10, int i11) {
        kotlin.jvm.internal.m.e(holder, "holder");
        ExoPlayer exoPlayer = this.f4440X;
        if (exoPlayer != null) {
            ((C1214u) exoPlayer).Y(holder);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder holder) {
        kotlin.jvm.internal.m.e(holder, "holder");
        F3.g0 g0Var = this.f4440X;
        if (g0Var != null) {
            ((C1214u) g0Var).Y(holder);
        }
        if (g0Var != null) {
            ((A6.h) g0Var).s0();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder holder) {
        kotlin.jvm.internal.m.e(holder, "holder");
        ExoPlayer exoPlayer = this.f4440X;
        if (exoPlayer != null) {
            C1214u c1214u = (C1214u) exoPlayer;
            c1214u.m3();
            if (holder == c1214u.f14309b1) {
                c1214u.m3();
                c1214u.d3();
                c1214u.g3(null);
                c1214u.b3(0, 0);
            }
        }
    }
}
