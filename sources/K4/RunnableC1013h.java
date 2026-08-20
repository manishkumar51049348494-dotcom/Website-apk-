package K4;

import A8.C0168g0;
import A8.C0182l;
import F3.C0468c0;
import H.C0759e0;
import I3.AbstractC0881a;
import I3.C0888h;
import I3.InterfaceC0889i;
import android.app.Activity;
import android.bluetooth.BluetoothDevice;
import android.graphics.Bitmap;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.Surface;
import androidx.work.Configuration;
import androidx.work.impl.Schedulers;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.model.WorkGenerationalId;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.AbstractC3322m;
import com.web2native.C3316j;
import com.web2native.C3318k;
import com.web2native.C3328p;
import com.web2native.common_method_util.CommonMethodsUtil;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import rc.C5022d;
import u8.AbstractC5363k0;

/* JADX INFO: renamed from: K4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1013h implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11615X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11616Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11617Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f11618i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f11619j0;

    public /* synthetic */ RunnableC1013h(A4.b bVar, AtomicBoolean atomicBoolean, C1019j c1019j, AtomicBoolean atomicBoolean2) {
        this.f11615X = 0;
        this.f11616Y = bVar;
        this.f11617Z = atomicBoolean;
        this.f11619j0 = c1019j;
        this.f11618i0 = atomicBoolean2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        InterfaceC1037p interfaceC1037p;
        int iW;
        Bundle bundleB;
        switch (this.f11615X) {
            case 0:
                A4.b bVar = (A4.b) this.f11616Y;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f11617Z;
                C1019j c1019j = (C1019j) this.f11619j0;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f11618i0;
                synchronized (bVar.f142Y) {
                    try {
                        if (atomicBoolean.get()) {
                            atomicBoolean2.set(true);
                        } else {
                            bVar.I(c1019j);
                        }
                    } finally {
                    }
                    break;
                }
                return;
            case 1:
                D0 d02 = (D0) this.f11616Y;
                d02.f11190j0.execute(new C.e(d02, (C1066z) this.f11619j0, (String) this.f11617Z, (Bundle) this.f11618i0));
                return;
            case 2:
                D0 d03 = (D0) this.f11616Y;
                B b10 = (B) this.f11617Z;
                C0 c02 = (C0) this.f11618i0;
                M0 m02 = (M0) this.f11619j0;
                try {
                    C1066z c1066z = (C1066z) b10.get(0L, TimeUnit.MILLISECONDS);
                    if (d03.d(m02)) {
                        c02.f11175a.k(c02.f11176b, false);
                    }
                    c1066z.g0(c02);
                    return;
                } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException unused) {
                    d03.f11186X.l(m02);
                    return;
                }
            case 3:
                C0168g0 c0168g0 = (C0168g0) this.f11616Y;
                AtomicInteger atomicInteger = (AtomicInteger) this.f11617Z;
                ArrayList arrayList = (ArrayList) this.f11618i0;
                ArrayList arrayList2 = (ArrayList) this.f11619j0;
                if (atomicInteger.incrementAndGet() == arrayList.size()) {
                    ArrayList arrayList3 = new ArrayList();
                    int i5 = 0;
                    while (i5 < arrayList2.size()) {
                        ListenableFuture listenableFuture = (ListenableFuture) arrayList2.get(i5);
                        if (listenableFuture != null) {
                            try {
                                bitmap = (Bitmap) B9.O.b(listenableFuture);
                            } catch (CancellationException | ExecutionException e10) {
                                AbstractC0881a.c("MediaSessionLegacyStub", "Failed to get bitmap", e10);
                                bitmap = null;
                            }
                        } else {
                            bitmap = null;
                        }
                        arrayList3.add(new L4.J(null, AbstractC1054v.f((F3.P) arrayList.get(i5), bitmap), i5 == -1 ? -1L : i5));
                        i5++;
                        break;
                    }
                    C1018i1.E(((C1018i1) c0168g0.f768j0).m, arrayList3);
                    return;
                }
                return;
            case 4:
                ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) this.f11616Y;
                AtomicReference atomicReference = (AtomicReference) this.f11617Z;
                K0 k02 = (K0) this.f11618i0;
                C0888h c0888h = (C0888h) this.f11619j0;
                atomicReference.set(serviceC1027l1.f11714o0.o(k02));
                c0888h.d();
                return;
            case 5:
                J1 j12 = (J1) this.f11616Y;
                K0 k03 = (K0) this.f11617Z;
                T0 t02 = (T0) this.f11618i0;
                InterfaceC1037p interfaceC1037p2 = (InterfaceC1037p) this.f11619j0;
                A4.b bVar2 = j12.f11248h;
                boolean z10 = false;
                try {
                    j12.f11249i.remove(k03);
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC1037p = interfaceC1037p2;
                }
                if (!t02.l()) {
                    E1 e12 = (E1) k03.f11258d;
                    e12.getClass();
                    IBinder iBinderAsBinder = e12.f11206X.asBinder();
                    I0 i0O = t02.o(k03);
                    if (bVar2.V(k03)) {
                        AbstractC0881a.j("MediaSessionStub", "Controller " + k03 + " has sent connection request multiple times");
                    }
                    bVar2.s(iBinderAsBinder, k03, i0O.f11235a, i0O.f11236b);
                    C0759e0 c0759e0T = bVar2.T(k03);
                    if (c0759e0T != null) {
                        Q1 q12 = t02.f11416t;
                        O1 o12 = t02.f11415s;
                        C0468c0 c0468c0 = i0O.f11236b;
                        O1 o1F1 = j12.F1(o12);
                        MediaSession.Token tokenG = t02.g();
                        v9.I i10 = i0O.f11237c;
                        if (i10 == null) {
                            i10 = t02.f11396A;
                        }
                        v9.I i11 = i0O.f11238d;
                        if (i11 == null) {
                            i11 = t02.f11397B;
                        }
                        try {
                            C1028m c1028m = new C1028m(1010000300, 9, j12, null, i10, i11, t02.f11414r, i0O.f11235a, c0468c0, q12.r(), t02.f11408j.f11513a.getExtras(), t02.f11398C, o1F1, tokenG);
                            if (t02.l()) {
                                L1.i(interfaceC1037p2);
                                return;
                            }
                            try {
                                iW = c0759e0T.w();
                                interfaceC1037p = interfaceC1037p2;
                            } catch (RemoteException unused2) {
                                interfaceC1037p = interfaceC1037p2;
                            }
                            try {
                                try {
                                    if (interfaceC1037p instanceof BinderC1052u0) {
                                        bundleB = new Bundle();
                                        bundleB.putBinder(C1028m.f11717B, new BinderC1025l(c1028m));
                                    } else {
                                        bundleB = c1028m.b(k03.f11257c);
                                    }
                                    interfaceC1037p.R(iW, bundleB);
                                    z10 = true;
                                } catch (RemoteException unused3) {
                                }
                                if (z10 && (!t02.f11422z || !T0.m(k03))) {
                                    t02.f11403e.getClass();
                                    break;
                                }
                                if (z10) {
                                    return;
                                }
                                L1.i(interfaceC1037p);
                                return;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            interfaceC1037p = interfaceC1037p2;
                        }
                        if (!z10) {
                            L1.i(interfaceC1037p);
                        }
                        throw th;
                    }
                    AbstractC0881a.j("MediaSessionStub", "Ignoring connection request from unknown controller info");
                }
                L1.i(interfaceC1037p2);
                return;
            case 6:
                T0 t03 = (T0) this.f11616Y;
                B9.g0 g0Var = (B9.g0) this.f11617Z;
                InterfaceC0889i interfaceC0889i = (InterfaceC0889i) this.f11618i0;
                ListenableFuture listenableFuture2 = (ListenableFuture) this.f11619j0;
                if (t03.l()) {
                    g0Var.m(null);
                    return;
                }
                try {
                    interfaceC0889i.accept(listenableFuture2);
                    g0Var.m(null);
                    return;
                } catch (Throwable th5) {
                    g0Var.n(th5);
                    return;
                }
            case 7:
                T0 t04 = (T0) this.f11616Y;
                G1 g12 = (G1) this.f11617Z;
                K0 k04 = (K0) this.f11618i0;
                List list = (List) this.f11619j0;
                if (t04.l()) {
                    return;
                }
                g12.b(t04.f11416t, k04, list);
                return;
            case 8:
                BluetoothDevice bluetoothDevice = (BluetoothDevice) this.f11616Y;
                C3328p c3328p = (C3328p) this.f11617Z;
                C0182l c0182l = (C0182l) this.f11618i0;
                Md.c cVar = (Md.c) this.f11619j0;
                if (bluetoothDevice.getBondState() == 12) {
                    c3328p.invoke("PAIRED");
                    ((Activity) c0182l.f854Y).unregisterReceiver(cVar);
                    return;
                } else {
                    c3328p.invoke("NOT_PAIRED");
                    ((Activity) c0182l.f854Y).unregisterReceiver(cVar);
                    return;
                }
            case 9:
                V.r rVar = (V.r) this.f11616Y;
                Surface surface = (Surface) this.f11617Z;
                androidx.concurrent.futures.n nVar = (androidx.concurrent.futures.n) this.f11618i0;
                F.p0 p0Var = (F.p0) this.f11619j0;
                AbstractC5363k0.a("TextureViewImpl", "Safe to release surface.");
                H.N n = rVar.f22264l;
                if (n != null) {
                    n.b();
                    rVar.f22264l = null;
                }
                surface.release();
                if (rVar.f22259g == nVar) {
                    rVar.f22259g = null;
                }
                if (rVar.f22260h == p0Var) {
                    rVar.f22260h = null;
                    return;
                }
                return;
            case 10:
                Schedulers.lambda$registerRescheduling$0((List) this.f11616Y, (WorkGenerationalId) this.f11617Z, (Configuration) this.f11618i0, (WorkDatabase) this.f11619j0);
                return;
            case 11:
                AbstractC3322m.d(new Rc.G((Rc.F) this.f11616Y, (List) this.f11617Z, (C3316j) this.f11618i0, (C3318k) this.f11619j0, CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()));
                return;
            case 12:
                O8.c.a(((C5022d) this.f11616Y).f40453b, (String) this.f11617Z, BuildConfig.FLAVOR, (String) this.f11618i0, BuildConfig.FLAVOR, (String) this.f11619j0);
                return;
            case 13:
                ((CameraCaptureSession.CaptureCallback) ((C.h) this.f11616Y).f3291b).onCaptureCompleted((CameraCaptureSession) this.f11617Z, (CaptureRequest) this.f11618i0, (TotalCaptureResult) this.f11619j0);
                return;
            case 14:
                ((CameraCaptureSession.CaptureCallback) ((C.h) this.f11616Y).f3291b).onCaptureProgressed((CameraCaptureSession) this.f11617Z, (CaptureRequest) this.f11618i0, (CaptureResult) this.f11619j0);
                return;
            default:
                ((CameraCaptureSession.CaptureCallback) ((C.h) this.f11616Y).f3291b).onCaptureFailed((CameraCaptureSession) this.f11617Z, (CaptureRequest) this.f11618i0, (CaptureFailure) this.f11619j0);
                return;
        }
    }

    public /* synthetic */ RunnableC1013h(D0 d02, M0 m02, String str, Bundle bundle, C1066z c1066z) {
        this.f11615X = 1;
        this.f11616Y = d02;
        this.f11617Z = str;
        this.f11618i0 = bundle;
        this.f11619j0 = c1066z;
    }

    public /* synthetic */ RunnableC1013h(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f11615X = i5;
        this.f11616Y = obj;
        this.f11617Z = obj2;
        this.f11618i0 = obj3;
        this.f11619j0 = obj4;
    }
}
