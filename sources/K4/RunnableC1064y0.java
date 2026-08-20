package K4;

import Ec.AbstractC0338b;
import H.C0759e0;
import I3.AbstractC0881a;
import M3.C1214u;
import android.app.Activity;
import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import androidx.core.view.WindowInsetsControllerCompat;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.PostPendingTransactionsHelper;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1064y0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11862X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f11863Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11864Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f11865i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f11866j0;

    public /* synthetic */ RunnableC1064y0(PostPendingTransactionsHelper postPendingTransactionsHelper, String str, boolean z10, InterfaceC3551k interfaceC3551k) {
        this.f11862X = 3;
        this.f11864Z = postPendingTransactionsHelper;
        this.f11865i0 = str;
        this.f11863Y = z10;
        this.f11866j0 = interfaceC3551k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5;
        switch (this.f11862X) {
            case 0:
                ((D0) this.f11864Z).e((M0) this.f11865i0, (D6.c) this.f11866j0, this.f11863Y);
                return;
            case 1:
                T0 t02 = (T0) this.f11864Z;
                boolean z10 = this.f11863Y;
                K0 k02 = (K0) this.f11865i0;
                Runnable runnable = (Runnable) this.f11866j0;
                J1 j12 = t02.f11405g;
                if (z10) {
                    U1 u12 = new U1("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", Bundle.EMPTY);
                    try {
                        C0759e0 c0759e0T = j12.f11248h.T(k02);
                        if (c0759e0T != null) {
                            i5 = c0759e0T.d(T0.D).f11423m0;
                        } else if (t02.j(k02)) {
                            B9.O.d(new Y1(0));
                            i5 = 0;
                        } else {
                            B9.O.d(new Y1(-100));
                        }
                        J0 j02 = k02.f11258d;
                        if (j02 != null) {
                            j02.g(i5, u12);
                        }
                    } catch (DeadObjectException unused) {
                        j12.f11248h.g0(k02);
                        B9.O.d(new Y1(-100));
                    } catch (RemoteException e10) {
                        AbstractC0881a.k("MediaSessionImpl", "Exception in " + k02, e10);
                        B9.O.d(new Y1(-1));
                    }
                }
                runnable.run();
                j12.f11248h.J(k02);
                return;
            case 2:
                Context context = (Context) this.f11864Z;
                boolean z11 = this.f11863Y;
                C1214u c1214u = (C1214u) this.f11865i0;
                N3.j jVar = (N3.j) this.f11866j0;
                MediaMetricsManager mediaMetricsManagerB = N3.g.b(context.getSystemService("media_metrics"));
                N3.i iVar = mediaMetricsManagerB == null ? null : new N3.i(context, mediaMetricsManagerB.createPlaybackSession());
                if (iVar == null) {
                    AbstractC0881a.j("ExoPlayerImpl", "MediaMetricsService unavailable.");
                    return;
                }
                if (z11) {
                    N3.d dVar = c1214u.f14347y0;
                    dVar.getClass();
                    dVar.f14875f.a(iVar);
                }
                LogSessionId sessionId = iVar.f14900d.getSessionId();
                synchronized (jVar) {
                    D6.d dVar2 = jVar.f14923b;
                    dVar2.getClass();
                    LogSessionId logSessionId = (LogSessionId) dVar2.f3931X;
                    LogSessionId unused2 = LogSessionId.LOG_SESSION_ID_NONE;
                    AbstractC5506b.q(logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE));
                    dVar2.f3931X = sessionId;
                }
                return;
            case 3:
                PostPendingTransactionsHelper.syncPendingPurchaseQueue$lambda$2((PostPendingTransactionsHelper) this.f11864Z, (String) this.f11865i0, this.f11863Y, (InterfaceC3551k) this.f11866j0);
                return;
            default:
                kotlin.jvm.internal.B b10 = (kotlin.jvm.internal.B) this.f11864Z;
                com.web2native.o1 o1Var = (com.web2native.o1) this.f11865i0;
                String str = (String) this.f11866j0;
                boolean z12 = this.f11863Y;
                if (!kotlin.jvm.internal.m.a(b10.f35921X, BuildConfig.FLAVOR) && !kotlin.jvm.internal.m.a(b10.f35921X, "#")) {
                    o1Var.f32133a.a().f7329j = (String) b10.f35921X;
                    if (Build.VERSION.SDK_INT < 35) {
                        AbstractC0338b.G(o1Var.f32133a, null, null);
                    }
                }
                Activity activity = o1Var.m;
                C3342w0 c3342w0 = o1Var.f32133a;
                View decorView = activity.getWindow().getDecorView();
                kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
                if (kotlin.jvm.internal.m.a(str, "light")) {
                    if (Build.VERSION.SDK_INT >= 30) {
                        WindowInsetsController windowInsetsController = activity.getWindow().getDecorView().getWindowInsetsController();
                        if (windowInsetsController != null) {
                            windowInsetsController.setSystemBarsAppearance(0, 8);
                        }
                    } else {
                        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-8193));
                    }
                } else if (kotlin.jvm.internal.m.a(str, "dark")) {
                    if (Build.VERSION.SDK_INT >= 30) {
                        WindowInsetsController windowInsetsController2 = activity.getWindow().getDecorView().getWindowInsetsController();
                        if (windowInsetsController2 != null) {
                            windowInsetsController2.setSystemBarsAppearance(8, 8);
                        }
                    } else {
                        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
                    }
                }
                if (z12) {
                    if (Build.VERSION.SDK_INT <= 29) {
                        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 1280);
                        return;
                    }
                    WindowInsetsControllerCompat windowInsetsControllerCompat = c3342w0.f32280q0;
                    if (windowInsetsControllerCompat != null) {
                        windowInsetsControllerCompat.show(WindowInsets.Type.statusBars());
                    }
                    c3342w0.f32295x.m.l(Boolean.TRUE);
                    return;
                }
                if (Build.VERSION.SDK_INT <= 29) {
                    decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-1281));
                    return;
                }
                c3342w0.f32295x.m.l(Boolean.FALSE);
                WindowInsetsControllerCompat windowInsetsControllerCompat2 = c3342w0.f32280q0;
                if (windowInsetsControllerCompat2 != null) {
                    windowInsetsControllerCompat2.show(WindowInsets.Type.statusBars());
                    return;
                }
                return;
        }
    }

    public /* synthetic */ RunnableC1064y0(Object obj, Object obj2, Object obj3, boolean z10, int i5) {
        this.f11862X = i5;
        this.f11864Z = obj;
        this.f11865i0 = obj2;
        this.f11866j0 = obj3;
        this.f11863Y = z10;
    }

    public /* synthetic */ RunnableC1064y0(Object obj, boolean z10, Object obj2, Object obj3, int i5) {
        this.f11862X = i5;
        this.f11864Z = obj;
        this.f11863Y = z10;
        this.f11865i0 = obj2;
        this.f11866j0 = obj3;
    }
}
