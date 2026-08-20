package y;

import F.C0459w;
import F.m0;
import H.C0;
import H.C0757d0;
import H.C0758e;
import H.C0761f0;
import H.C0767i0;
import H.o0;
import H.x0;
import I3.RunnableC0894n;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraDevice;
import android.os.Handler;
import android.util.ArrayMap;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.concurrent.Executor;
import u8.AbstractC5430r5;
import v8.Q3;

/* JADX INFO: renamed from: y.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6014m extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46370a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f46372c;

    public C6014m(Executor executor, CameraDevice.StateCallback stateCallback) {
        this.f46372c = executor;
        this.f46371b = stateCallback;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        switch (this.f46370a) {
            case 0:
                ((C6019s) this.f46372c).u("openCameraConfigAndClose camera closed", null);
                ((androidx.concurrent.futures.k) this.f46371b).b(null);
                break;
            default:
                ((Executor) this.f46372c).execute(new z.k(this, cameraDevice, 0));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.f46370a) {
            case 0:
                ((C6019s) this.f46372c).u("openCameraConfigAndClose camera disconnected", null);
                ((androidx.concurrent.futures.k) this.f46371b).b(null);
                break;
            default:
                ((Executor) this.f46372c).execute(new z.k(this, cameraDevice, 1));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i5) {
        switch (this.f46370a) {
            case 0:
                ((C6019s) this.f46372c).u("openCameraConfigAndClose camera error " + i5, null);
                ((androidx.concurrent.futures.k) this.f46371b).b(null);
                break;
            default:
                ((Executor) this.f46372c).execute(new RunnableC0894n(this, cameraDevice, i5, 10));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        int i5 = this.f46370a;
        Object obj = this.f46372c;
        switch (i5) {
            case 0:
                C6019s c6019s = (C6019s) obj;
                J.h hVar = c6019s.f46400Z;
                c6019s.u("openCameraConfigAndClose camera opened", null);
                J j6 = new J(c6019s.J0, new o0(Collections.EMPTY_LIST), false);
                SurfaceTexture surfaceTexture = new SurfaceTexture(0);
                surfaceTexture.setDefaultBufferSize(640, 480);
                Surface surface = new Surface(surfaceTexture);
                m0 m0Var = new m0(surface);
                K.i.d(m0Var.f7767e).addListener(new l.n(8, surface, surfaceTexture), AbstractC5430r5.a());
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                HashSet hashSet = new HashSet();
                C0757d0 c0757d0C = C0757d0.c();
                ArrayList arrayList = new ArrayList();
                C0761f0 c0761f0A = C0761f0.a();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                A6.e eVarA = C0758e.a(m0Var);
                eVarA.f196k0 = C0459w.f5252d;
                linkedHashSet.add(eVarA.p());
                c6019s.u("Start configAndClose.", null);
                ArrayList arrayList5 = new ArrayList(linkedHashSet);
                ArrayList arrayList6 = new ArrayList(arrayList2);
                ArrayList arrayList7 = new ArrayList(arrayList3);
                ArrayList arrayList8 = new ArrayList(arrayList4);
                ArrayList arrayList9 = new ArrayList(hashSet);
                C0767i0 c0767i0A = C0767i0.a(c0757d0C);
                ArrayList arrayList10 = new ArrayList(arrayList);
                C0 c02 = C0.f7707b;
                ArrayMap arrayMap = new ArrayMap();
                ArrayMap arrayMap2 = c0761f0A.f7708a;
                for (String str : arrayMap2.keySet()) {
                    arrayMap.put(str, arrayMap2.get(str));
                }
                x0 x0Var = new x0(arrayList5, arrayList6, arrayList7, arrayList8, new H.H(arrayList9, c0767i0A, 1, arrayList10, false, new C0(arrayMap), null), null, null, null);
                K9.q qVar = c6019s.f46390D0;
                K.d dVarB = K.d.b(Q3.a(new K.g(j6.l(x0Var, cameraDevice, new W((o0) qVar.f11933e, (o0) qVar.f11934f, (O) qVar.f11932d, (J.h) qVar.f11929a, (J.c) qVar.f11930b, (Handler) qVar.f11931c)), 0)));
                T3.F f3 = new T3.F(10, j6, m0Var);
                dVarB.getClass();
                K.b bVarF = K.i.f(dVarB, f3, hVar);
                Objects.requireNonNull(cameraDevice);
                bVarF.addListener(new com.google.firebase.installations.b(cameraDevice, 29), hVar);
                break;
            default:
                ((Executor) obj).execute(new z.k(this, cameraDevice, 2));
                break;
        }
    }

    public C6014m(C6019s c6019s, androidx.concurrent.futures.k kVar) {
        this.f46372c = c6019s;
        this.f46371b = kVar;
    }
}
