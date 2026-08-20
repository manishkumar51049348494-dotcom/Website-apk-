package Ec;

import android.content.Context;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import androidx.media3.exoplayer.ExoPlayer;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4669X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ExoPlayer f4670Y;

    public /* synthetic */ t0(ExoPlayer exoPlayer, int i5) {
        this.f4669X = i5;
        this.f4670Y = exoPlayer;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f4669X) {
            case 0:
                R0.B DisposableEffect = (R0.B) obj;
                kotlin.jvm.internal.m.e(DisposableEffect, "$this$DisposableEffect");
                return new C0.m(this.f4670Y, 2);
            default:
                Context ctx = (Context) obj;
                kotlin.jvm.internal.m.e(ctx, "ctx");
                FrameLayout frameLayout = new FrameLayout(ctx);
                SurfaceView surfaceView = new SurfaceView(ctx);
                surfaceView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                surfaceView.getHolder().addCallback(new D0(this.f4670Y));
                frameLayout.addView(surfaceView);
                return frameLayout;
        }
    }
}
