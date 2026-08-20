package o6;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.w0;
import F.C0442e;
import G8.i;
import H.C0;
import H.EnumC0772m;
import H.EnumC0773n;
import H.EnumC0774o;
import H.InterfaceC0775p;
import H.L;
import H.M;
import H.v0;
import H.x0;
import I.d;
import J.h;
import Pf.q;
import R7.C1481q;
import X1.C1713p;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureResult;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import android.view.Surface;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.web2native.MainActivity;
import d0.AbstractC3372e;
import d0.AbstractC3395s;
import d0.C3390n;
import d0.G0;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import java.time.Duration;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.m;
import l.n;
import ne.C4414a;
import oh.e;
import oh.k;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.N;
import ph.Y;
import q9.C4874e;
import rh.C5041i;
import s0.P;
import u8.AbstractC5352i7;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import u8.Q7;
import vg.Q;
import y.C6014m;
import y.C6015n;
import y.C6019s;
import y.J;
import y.S;
import z.C6111a;
import z.p;
import z.u;
import ze.C6143b;

/* JADX INFO: renamed from: o6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4541a implements G8.c, InterfaceC0775p, K.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38129X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f38130Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f38131Z;

    public /* synthetic */ C4541a(int i5, Object obj, Object obj2) {
        this.f38129X = i5;
        this.f38130Y = obj;
        this.f38131Z = obj2;
    }

    @Override // H.InterfaceC0775p
    public C0 a() {
        return (C0) this.f38130Y;
    }

    @Override // H.InterfaceC0775p
    public EnumC0774o b() {
        Integer num = (Integer) ((CaptureResult) this.f38131Z).get(CaptureResult.CONTROL_AWB_STATE);
        EnumC0774o enumC0774o = EnumC0774o.f7881X;
        if (num == null) {
            return enumC0774o;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return EnumC0774o.f7882Y;
        }
        if (iIntValue == 1) {
            return EnumC0774o.f7883Z;
        }
        if (iIntValue == 2) {
            return EnumC0774o.f7884i0;
        }
        if (iIntValue == 3) {
            return EnumC0774o.f7885j0;
        }
        AbstractC5363k0.b("C2CameraCaptureResult", "Undefined awb state: " + num);
        return enumC0774o;
    }

    @Override // H.InterfaceC0775p
    public EnumC0772m c() {
        Integer num = (Integer) ((CaptureResult) this.f38131Z).get(CaptureResult.CONTROL_AE_STATE);
        EnumC0772m enumC0772m = EnumC0772m.f7863X;
        if (num == null) {
            return enumC0772m;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return EnumC0772m.f7864Y;
        }
        if (iIntValue != 1) {
            if (iIntValue == 2) {
                return EnumC0772m.f7867j0;
            }
            if (iIntValue == 3) {
                return EnumC0772m.f7868k0;
            }
            if (iIntValue == 4) {
                return EnumC0772m.f7866i0;
            }
            if (iIntValue != 5) {
                AbstractC5363k0.b("C2CameraCaptureResult", "Undefined ae state: " + num);
                return enumC0772m;
            }
        }
        return EnumC0772m.f7865Z;
    }

    @Override // H.InterfaceC0775p
    public CaptureResult d() {
        return (CaptureResult) this.f38131Z;
    }

    @Override // H.InterfaceC0775p
    public EnumC0773n e() {
        Integer num = (Integer) ((CaptureResult) this.f38131Z).get(CaptureResult.CONTROL_AF_STATE);
        EnumC0773n enumC0773n = EnumC0773n.f7873X;
        if (num == null) {
            return enumC0773n;
        }
        switch (num.intValue()) {
            case 0:
                break;
            case 1:
            case 3:
                break;
            case 2:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                AbstractC5363k0.b("C2CameraCaptureResult", "Undefined af state: " + num);
                break;
        }
        return enumC0773n;
    }

    @Override // K.c
    public void f(Throwable th2) {
        switch (this.f38129X) {
            case 16:
                x0 x0Var = null;
                if (!(th2 instanceof L)) {
                    if (th2 instanceof CancellationException) {
                        ((C6019s) this.f38131Z).u("Unable to configure camera cancelled", null);
                        return;
                    }
                    if (((C6019s) this.f38131Z).f46397M0 == 9) {
                        ((C6019s) this.f38131Z).G(9, new C0442e(4, th2), true);
                    }
                    AbstractC5363k0.c("Camera2CameraImpl", "Unable to configure camera " + ((C6019s) this.f38131Z), th2);
                    C6019s c6019s = (C6019s) this.f38131Z;
                    if (c6019s.f46409q0 == ((J) this.f38130Y)) {
                        c6019s.E();
                        return;
                    }
                    return;
                }
                C6019s c6019s2 = (C6019s) this.f38131Z;
                M m = ((L) th2).f7760X;
                Iterator it = c6019s2.f46398X.i().iterator();
                while (true) {
                    if (it.hasNext()) {
                        x0 x0Var2 = (x0) it.next();
                        if (x0Var2.b().contains(m)) {
                            x0Var = x0Var2;
                        }
                    }
                }
                if (x0Var != null) {
                    C6019s c6019s3 = (C6019s) this.f38131Z;
                    J.c cVarF = AbstractC5430r5.f();
                    v0 v0Var = x0Var.f7930f;
                    if (v0Var != null) {
                        c6019s3.u("Posting surface closed", new Throwable());
                        cVarF.execute(new n(11, v0Var, x0Var));
                        return;
                    }
                    return;
                }
                return;
            default:
                throw new IllegalStateException("Future should never fail. Did it get completed by GC?", th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public com.google.android.datatransport.cct.CctBackendFactory g(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 273
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o6.C4541a.g(java.lang.String):com.google.android.datatransport.cct.CctBackendFactory");
    }

    @Override // H.InterfaceC0775p
    public long getTimestamp() {
        Long l10 = (Long) ((CaptureResult) this.f38131Z).get(CaptureResult.SENSOR_TIMESTAMP);
        if (l10 == null) {
            return -1L;
        }
        return l10.longValue();
    }

    public CameraCharacteristics h(String str) throws C6111a {
        try {
            return ((CameraManager) this.f38130Y).getCameraCharacteristics(str);
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        }
    }

    public Set i() {
        return Collections.EMPTY_SET;
    }

    public int j() {
        MainActivity mainActivity = (MainActivity) this.f38130Y;
        int i5 = Build.VERSION.SDK_INT;
        PackageInfo packageInfo = i5 >= 33 ? mainActivity.getPackageManager().getPackageInfo(mainActivity.getPackageName(), PackageManager.PackageInfoFlags.of(0L)) : mainActivity.getPackageManager().getPackageInfo(mainActivity.getPackageName(), 0);
        return i5 >= 28 ? (int) packageInfo.getLongVersionCode() : packageInfo.versionCode;
    }

    public Y k(Ng.a aVar) {
        Y yO;
        AbstractC4731z abstractC4731z = aVar.f15141f;
        return (abstractC4731z == null || (yO = Q7.o(abstractC4731z)) == null) ? (C5041i) ((q) this.f38130Y).getValue() : yO;
    }

    public AbstractC4727v l(Q typeParameter, Ng.a typeAttr) {
        m.e(typeParameter, "typeParameter");
        m.e(typeAttr, "typeAttr");
        return (AbstractC4727v) ((e) this.f38131Z).invoke(new N(typeParameter, typeAttr));
    }

    public void m(String str, Executor executor, CameraDevice.StateCallback stateCallback) {
        executor.getClass();
        stateCallback.getClass();
        try {
            ((CameraManager) this.f38130Y).openCamera(str, new C6014m(executor, stateCallback), ((u) this.f38131Z).f46978b);
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        }
    }

    public void n(h hVar, C6015n c6015n) {
        p pVar;
        u uVar = (u) this.f38131Z;
        synchronized (uVar.f46977a) {
            try {
                pVar = (p) uVar.f46977a.get(c6015n);
                if (pVar == null) {
                    pVar = new p(hVar, c6015n);
                    uVar.f46977a.put(c6015n, pVar);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        ((CameraManager) this.f38130Y).registerAvailabilityCallback(pVar, uVar.f46978b);
    }

    public boolean o(Integer num, Integer num2) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.f38131Z;
        int i5 = sharedPreferences.getInt("lastShowTimeStamp", -1);
        int i10 = sharedPreferences.getInt("versionCode", -1);
        int i11 = sharedPreferences.getInt(DiagnosticsEntry.VERSION_KEY, 1);
        if ((num2 != null && i11 != num2.intValue()) || i5 == -1 || i10 == -1) {
            return true;
        }
        if (sharedPreferences.getBoolean("showOnAppUpdate", false) && j() != i10) {
            return true;
        }
        if (num == null || num.intValue() != -1) {
            int iCurrentTimeMillis = ((int) (System.currentTimeMillis() / ((long) 86400000))) - i5;
            if (num != null && iCurrentTimeMillis == num.intValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        r9.h hVar2 = (r9.h) this.f38130Y;
        i iVar = (i) this.f38131Z;
        synchronized (hVar2.f40412f) {
            hVar2.f40411e.remove(iVar);
        }
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f38129X) {
            case 16:
                C6019s c6019s = (C6019s) this.f38131Z;
                if (c6019s.f46413u0.f1393X == 2 && c6019s.f46397M0 == 9) {
                    ((C6019s) this.f38131Z).F(10);
                    break;
                }
                break;
            default:
                ((Surface) this.f38130Y).release();
                ((SurfaceTexture) this.f38131Z).release();
                break;
        }
    }

    public void p() {
        w0 w0Var = (w0) this.f38130Y;
        if (w0Var != null) {
            w0Var.e(null);
        }
        this.f38131Z = new C3390n(AbstractC3372e.f32491k, Float.valueOf(0.0f), null, 60);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Rf.h q(ph.T r17, java.util.List r18, Ng.a r19) {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o6.C4541a.q(ph.T, java.util.List, Ng.a):Rf.h");
    }

    public void r(CameraManager.AvailabilityCallback availabilityCallback) {
        p pVar;
        if (availabilityCallback != null) {
            u uVar = (u) this.f38131Z;
            synchronized (uVar.f46977a) {
                pVar = (p) uVar.f46977a.remove(availabilityCallback);
            }
        } else {
            pVar = null;
        }
        if (pVar != null) {
            synchronized (pVar.f46973c) {
                pVar.f46974d = true;
            }
        }
        ((CameraManager) this.f38130Y).unregisterAvailabilityCallback(pVar);
    }

    public void s(float f3, h2.c cVar, InterfaceC0437z interfaceC0437z) {
        if (f3 <= cVar.Z(s0.Q.f40607a)) {
            return;
        }
        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
        try {
            float fFloatValue = ((Number) ((C3390n) this.f38131Z).f32568Y.getValue()).floatValue();
            w0 w0Var = (w0) this.f38130Y;
            if (w0Var != null) {
                w0Var.e(null);
            }
            C3390n c3390n = (C3390n) this.f38131Z;
            if (c3390n.f32572k0) {
                this.f38131Z = AbstractC3372e.l(c3390n, fFloatValue - f3, 0.0f, 30);
            } else {
                this.f38131Z = new C3390n(AbstractC3372e.f32491k, Float.valueOf(-f3), null, 60);
            }
            this.f38130Y = C.A(interfaceC0437z, null, null, new P(this, null), 3);
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
        } catch (Throwable th2) {
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            throw th2;
        }
    }

    public /* synthetic */ C4541a(int i5, boolean z10) {
        this.f38129X = i5;
    }

    public C4541a(C4874e c4874e) {
        this.f38129X = 6;
        this.f38131Z = new Handler(Looper.getMainLooper());
        this.f38130Y = c4874e;
    }

    public C4541a(MainActivity mainActivity) {
        this.f38129X = 20;
        this.f38130Y = mainActivity;
        this.f38131Z = mainActivity.getSharedPreferences("onboarding_prefs", 0);
    }

    public C4541a(Ng.e eVar) {
        this.f38129X = 5;
        k kVar = new k("Type parameter upper bound erasure results");
        this.f38130Y = AbstractC5352i7.c(new Ig.u(this, 22));
        this.f38131Z = kVar.b(new Bg.i(this, 26));
    }

    public C4541a(C1713p c1713p) {
        this.f38129X = 0;
        this.f38130Y = c1713p;
    }

    public C4541a(Object obj) {
        this.f38129X = 1;
        this.f38130Y = obj;
        this.f38131Z = Thread.currentThread();
    }

    public C4541a(C6143b c6143b, Duration duration) {
        this.f38129X = 3;
        Duration duration2 = C4414a.f37598Y;
        this.f38130Y = c6143b;
        this.f38131Z = duration;
    }

    public C4541a(Context context, u uVar) {
        this.f38129X = 19;
        this.f38130Y = (CameraManager) context.getSystemService("camera");
        this.f38131Z = uVar;
    }

    public C4541a(Context context, Object obj, LinkedHashSet linkedHashSet) {
        z.q qVarA;
        this.f38129X = 17;
        U6.e eVar = new U6.e(20);
        this.f38130Y = new HashMap();
        this.f38131Z = eVar;
        if (obj instanceof z.q) {
            qVarA = (z.q) obj;
        } else {
            qVarA = z.q.a(context, d.b());
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ((HashMap) this.f38130Y).put(str, new S(context, str, qVarA, (U6.e) this.f38131Z));
        }
    }

    public C4541a(Context context, int i5) {
        this.f38129X = i5;
        switch (i5) {
            case 11:
                this.f38131Z = new AtomicLong(-1L);
                this.f38130Y = new T7.c(context, null, T7.c.f20889k, new C1481q("mlkit:vision"), O7.i.f15802c);
                break;
            default:
                this.f38131Z = null;
                this.f38130Y = context;
                break;
        }
    }

    public C4541a(int i5) {
        this.f38129X = i5;
        switch (i5) {
            case 8:
                G0 g02 = AbstractC3372e.f32491k;
                Float fValueOf = Float.valueOf(0.0f);
                this.f38131Z = new C3390n(g02, fValueOf, (AbstractC3395s) g02.f32376a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            default:
                this.f38130Y = Choreographer.getInstance();
                this.f38131Z = Looper.myLooper();
                break;
        }
    }

    public C4541a(C6019s c6019s, J j6) {
        this.f38129X = 16;
        this.f38131Z = c6019s;
        this.f38130Y = j6;
    }
}
