package y;

import F.C0459w;
import F.m0;
import F3.g0;
import F3.n0;
import F3.q0;
import H.t0;
import H.u0;
import H.x0;
import M0.X1;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import android.content.ComponentName;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.graphics.SurfaceTexture;
import android.util.Size;
import android.view.Surface;
import b1.AbstractC2031i;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import fd.AbstractC3534a;
import fd.C3535b;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Objects;
import o6.C4541a;
import u8.AbstractC5430r5;
import v9.D0;

/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f46239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f46240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f46241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f46242d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f46243e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f46244f;

    public static T3.D f(g0 g0Var, v9.I i5, T3.D d2, n0 n0Var) {
        q0 q0VarE0 = g0Var.E0();
        int iA = g0Var.A();
        Object objL = q0VarE0.p() ? null : q0VarE0.l(iA);
        int iB = (g0Var.n() || q0VarE0.p()) ? -1 : q0VarE0.f(iA, n0Var, false).b(I3.M.E(g0Var.getCurrentPosition()) - n0Var.f5683e);
        for (int i10 = 0; i10 < i5.size(); i10++) {
            T3.D d4 = (T3.D) i5.get(i10);
            if (j(d4, objL, g0Var.n(), g0Var.t0(), g0Var.N(), iB)) {
                return d4;
            }
        }
        if (i5.isEmpty() && d2 != null && j(d2, objL, g0Var.n(), g0Var.t0(), g0Var.N(), iB)) {
            return d2;
        }
        return null;
    }

    public static String h(PackageManager packageManager, String str) {
        try {
            ActivityInfo[] activityInfoArr = packageManager.getPackageInfo(str, 513).activities;
            if (activityInfoArr == null) {
                return null;
            }
            for (ActivityInfo activityInfo : activityInfoArr) {
                if (packageManager.getComponentEnabledSetting(new ComponentName(str, activityInfo.name)) == 1) {
                    return activityInfo.name;
                }
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean j(T3.D d2, Object obj, boolean z10, int i5, int i10, int i11) {
        Object obj2 = d2.f20490a;
        int i12 = d2.f20491b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z10 && i12 == i5 && d2.f20492c == i10) {
            return true;
        }
        return !z10 && i12 == -1 && d2.f20494e == i11;
    }

    public void a(InterfaceC1436l interfaceC1436l, int i5) {
        boolean z10;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1509907256);
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            if (((Boolean) R0.r.m(((fd.d) this.f46243e).f33560b, i10).getValue()).booleanValue()) {
                i10.b0(-454354618);
                boolean zH = i10.h(this);
                Object objP = i10.P();
                if (zH || objP == C1434k.f18222a) {
                    objP = new C3535b(this, 1);
                    i10.m0(objP);
                }
                z10 = false;
                X1.a((InterfaceC3541a) objP, AbstractC2031i.d(-2048584811, new fd.c(this), i10), null, null, null, AbstractC3534a.f33554a, null, null, 0L, 0L, 0L, 0L, 0.0f, null, i10, 196656, 16348);
                i10 = i10;
            } else {
                z10 = false;
                i10.b0(-464182982);
            }
            i10.p(z10);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fd.c(this, i5);
        }
    }

    public void b(String str, String str2) {
        HashMap map = (HashMap) this.f46244f;
        if (map == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map.put(str, str2);
    }

    public void c(E2.d dVar, T3.D d2, q0 q0Var) {
        if (d2 == null) {
            return;
        }
        if (q0Var.b(d2.f20490a) != -1) {
            dVar.s(d2, q0Var);
            return;
        }
        q0 q0Var2 = (q0) ((D0) this.f46241c).get(d2);
        if (q0Var2 != null) {
            dVar.s(d2, q0Var2);
        }
    }

    public s7.i d() {
        String strI = ((String) this.f46239a) == null ? " transportName" : BuildConfig.FLAVOR;
        if (((s7.m) this.f46241c) == null) {
            strI = strI.concat(" encodedPayload");
        }
        if (((Long) this.f46242d) == null) {
            strI = A0.c.i(strI, " eventMillis");
        }
        if (((Long) this.f46243e) == null) {
            strI = A0.c.i(strI, " uptimeMillis");
        }
        if (((HashMap) this.f46244f) == null) {
            strI = A0.c.i(strI, " autoMetadata");
        }
        if (strI.isEmpty()) {
            return new s7.i((String) this.f46239a, (Integer) this.f46240b, (s7.m) this.f46241c, ((Long) this.f46242d).longValue(), ((Long) this.f46243e).longValue(), (HashMap) this.f46244f);
        }
        throw new IllegalStateException("Missing required properties:".concat(strI));
    }

    public x0 e() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        Size size = (Size) this.f46242d;
        surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
        Surface surface = new Surface(surfaceTexture);
        t0 t0VarD = t0.d((N) this.f46241c, size);
        t0VarD.f7899b.f5153X = 1;
        m0 m0Var = new m0(surface);
        this.f46239a = m0Var;
        ListenableFuture listenableFutureD = K.i.d(m0Var.f7767e);
        C4541a c4541a = new C4541a(18, surface, surfaceTexture);
        listenableFutureD.addListener(new K.h(0, listenableFutureD, c4541a), AbstractC5430r5.a());
        t0VarD.b((m0) this.f46239a, C0459w.f5252d, -1);
        u0 u0Var = (u0) this.f46244f;
        if (u0Var != null) {
            u0Var.b();
        }
        u0 u0Var2 = new u0(new F.A(this, 4));
        this.f46244f = u0Var2;
        t0VarD.f7903f = u0Var2;
        return t0VarD.c();
    }

    public ArrayList g() {
        ArrayList arrayList;
        synchronized (this.f46240b) {
            arrayList = new ArrayList((LinkedHashSet) this.f46241c);
        }
        return arrayList;
    }

    public ArrayList i() {
        ArrayList arrayList;
        ArrayList arrayList2;
        synchronized (this.f46240b) {
            arrayList = new ArrayList();
            arrayList.addAll(g());
            synchronized (this.f46240b) {
                arrayList2 = new ArrayList((LinkedHashSet) this.f46243e);
            }
            arrayList.addAll(arrayList2);
        }
        return arrayList;
    }

    public void k(PackageManager packageManager, String iconToChanged, boolean z10) {
        fd.d dVar = (fd.d) this.f46243e;
        try {
            ActivityInfo[] activityInfoArr = packageManager.getPackageInfo((String) this.f46240b, 513).activities;
            if (activityInfoArr != null) {
                for (ActivityInfo activityInfo : activityInfoArr) {
                    if (kotlin.jvm.internal.m.a(activityInfo.name, iconToChanged)) {
                        int i5 = z10 ? 1 : 2;
                        if (z10) {
                            dVar.getClass();
                            kotlin.jvm.internal.m.e(iconToChanged, "iconToChanged");
                            dVar.f33562d.setValue(iconToChanged);
                            dVar.f33561c.setValue(Integer.valueOf(i5));
                            return;
                        }
                        dVar.getClass();
                        kotlin.jvm.internal.m.e(iconToChanged, "iconToChanged");
                        dVar.f33564f.setValue(iconToChanged);
                        dVar.f33563e.setValue(Integer.valueOf(i5));
                        return;
                    }
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public void l(q0 q0Var) {
        E2.d dVarA = v9.L.a();
        if (((v9.I) this.f46240b).isEmpty()) {
            c(dVarA, (T3.D) this.f46243e, q0Var);
            if (!Objects.equals((T3.D) this.f46244f, (T3.D) this.f46243e)) {
                c(dVarA, (T3.D) this.f46244f, q0Var);
            }
            if (!Objects.equals((T3.D) this.f46242d, (T3.D) this.f46243e) && !Objects.equals((T3.D) this.f46242d, (T3.D) this.f46244f)) {
                c(dVarA, (T3.D) this.f46242d, q0Var);
            }
        } else {
            for (int i5 = 0; i5 < ((v9.I) this.f46240b).size(); i5++) {
                c(dVarA, (T3.D) ((v9.I) this.f46240b).get(i5), q0Var);
            }
            if (!((v9.I) this.f46240b).contains((T3.D) this.f46242d)) {
                c(dVarA, (T3.D) this.f46242d, q0Var);
            }
        }
        this.f46241c = dVarA.b(true);
    }
}
