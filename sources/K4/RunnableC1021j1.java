package K4;

import I3.AbstractC0881a;
import I6.C0904h;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.web2native.feature_media_player.PlaybackService;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: K4.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1021j1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11681X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ PlaybackService f11682Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ M0 f11683Z;

    public /* synthetic */ RunnableC1021j1(PlaybackService playbackService, M0 m02, int i5) {
        this.f11681X = i5;
        this.f11682Y = playbackService;
        this.f11683Z = m02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        M0 m02;
        int i5 = this.f11681X;
        PlaybackService playbackService = this.f11682Y;
        switch (i5) {
            case 0:
                D0 d0D = playbackService.d();
                PlaybackService playbackService2 = d0D.f11186X;
                HashMap map = d0D.f11193m0;
                M0 m03 = this.f11683Z;
                if (map.containsKey(m03)) {
                    m02 = m03;
                } else {
                    C0 c02 = new C0(d0D, playbackService2, m03);
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("androidx.media3.session.MediaNotificationManager", true);
                    a2 a2Var = m03.f11277a.f11408j;
                    a2Var.getClass();
                    Bundle bundle2 = Bundle.EMPTY;
                    String str = I3.M.f9538a;
                    if (Looper.myLooper() == null) {
                        Looper.getMainLooper();
                    }
                    Bundle bundle3 = new Bundle(bundle);
                    Looper mainLooper = Looper.getMainLooper();
                    mainLooper.getClass();
                    B b10 = new B(mainLooper);
                    I3.M.I(new Handler(mainLooper), new RunnableC1060x(b10, new C1066z(playbackService2, a2Var, bundle3, c02, mainLooper, b10, a2Var.f11513a.e() ? new G0.q(new K3.k(new C0904h(playbackService2)), 26) : null), 0));
                    map.put(m03, new B0(b10));
                    m02 = m03;
                    b10.addListener(new RunnableC1013h(d0D, b10, c02, m02, 2), d0D.f11190j0);
                }
                m02.f11277a.f11418v = new I7.j(playbackService, 15);
                break;
            default:
                HashMap map2 = playbackService.d().f11193m0;
                M0 m04 = this.f11683Z;
                B0 b02 = (B0) map2.remove(m04);
                if (b02 != null) {
                    B b11 = b02.f11169a;
                    if (!b11.cancel(false)) {
                        try {
                            ((C1066z) B9.O.b(b11)).a();
                        } catch (CancellationException | ExecutionException e10) {
                            AbstractC0881a.k("MediaController", "MediaController future failed (so we couldn't release it)", e10);
                        }
                    }
                }
                m04.f11277a.f11418v = null;
                break;
        }
    }
}
