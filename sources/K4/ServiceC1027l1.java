package K4;

import L4.C1076h;
import L4.C1079k;
import L4.C1080l;
import L4.C1081m;
import a0.C1802e;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;

/* JADX INFO: renamed from: K4.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ServiceC1027l1 extends Service {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ int f11704q0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public A6.e f11705X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1076h f11706Y = new C1076h(this);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1079k f11707Z = new C1079k(this, "android.media.session.MediaController", -1, -1, null);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f11708i0 = new ArrayList();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1802e f11709j0 = new C1802e(0);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C1079k f11710k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final HandlerC1006e1 f11711l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public L4.K f11712m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1076h f11713n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final T0 f11714o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final A4.b f11715p0;

    public ServiceC1027l1(T0 t02) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        HandlerC1006e1 handlerC1006e1 = new HandlerC1006e1(looperMyLooper);
        handlerC1006e1.f11605b = this;
        this.f11711l0 = handlerC1006e1;
        this.f11713n0 = C1076h.b(t02.f11404f);
        this.f11714o0 = t02;
        this.f11715p0 = new A4.b(t02);
    }

    public final void a(L4.K k3) {
        attachBaseContext(this.f11714o0.f11404f);
        onCreate();
        if (k3 == null) {
            throw new IllegalArgumentException("Session token may not be null");
        }
        if (this.f11712m0 != null) {
            throw new IllegalStateException("The session token has already been set");
        }
        this.f11712m0 = k3;
        A6.e eVar = this.f11705X;
        eVar.getClass();
        ((ServiceC1027l1) eVar.f195j0).f11711l0.b(new G8.m(12, eVar, k3));
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        A6.e eVar = this.f11705X;
        eVar.getClass();
        C1080l c1080l = (C1080l) eVar.f193Z;
        c1080l.getClass();
        return c1080l.onBind(intent);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 28) {
            this.f11705X = new C1081m(this);
        } else {
            this.f11705X = new A6.e(this);
        }
        A6.e eVar = this.f11705X;
        eVar.getClass();
        C1080l c1080l = new C1080l(eVar, (ServiceC1027l1) eVar.f196k0);
        eVar.f193Z = c1080l;
        c1080l.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.f11711l0.f11605b = null;
    }
}
