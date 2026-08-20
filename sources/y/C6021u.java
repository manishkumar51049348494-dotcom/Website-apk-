package y;

import A8.C0176j;
import F.C0441d;
import H.AbstractC0768j;
import H.InterfaceC0781w;
import H.o0;
import android.hardware.camera2.CameraCharacteristics;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import o0.AbstractC4472a;
import u5.AbstractC5264a;
import u8.AbstractC5363k0;
import u8.F6;
import u8.R4;

/* JADX INFO: renamed from: y.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6021u implements InterfaceC0781w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z.j f46420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0176j f46421c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C6009h f46423e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C6020t f46425g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o0 f46427i;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f46422d = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C6020t f46424f = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f46426h = null;

    public C6021u(String str, z.q qVar) {
        str.getClass();
        this.f46419a = str;
        z.j jVarB = qVar.b(str);
        this.f46420b = jVarB;
        C0176j c0176j = new C0176j(9, false);
        c0176j.f833Y = this;
        this.f46421c = c0176j;
        this.f46427i = com.bumptech.glide.c.a(jVarB);
        new HashMap();
        try {
            Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            AbstractC5363k0.g("Camera2EncoderProfilesProvider", "Camera id is not an integer: " + str + ", unable to create Camera2EncoderProfilesProvider");
        }
        this.f46425g = new C6020t(new C0441d(5, null));
    }

    @Override // H.InterfaceC0781w
    public final int a() {
        return h(0);
    }

    @Override // H.InterfaceC0781w
    public final String b() {
        return this.f46419a;
    }

    @Override // H.InterfaceC0781w
    public final void c(AbstractC0768j abstractC0768j) {
        synchronized (this.f46422d) {
            try {
                C6009h c6009h = this.f46423e;
                if (c6009h != null) {
                    c6009h.f46329c.execute(new l.n(5, c6009h, abstractC0768j));
                    return;
                }
                ArrayList arrayList = this.f46426h;
                if (arrayList == null) {
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((Pair) it.next()).first == abstractC0768j) {
                        it.remove();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // H.InterfaceC0781w
    public final void e(Executor executor, V.c cVar) {
        synchronized (this.f46422d) {
            try {
                C6009h c6009h = this.f46423e;
                if (c6009h != null) {
                    c6009h.f46329c.execute(new com.revenuecat.purchases.d(c6009h, executor, cVar, 9));
                    return;
                }
                if (this.f46426h == null) {
                    this.f46426h = new ArrayList();
                }
                this.f46426h.add(new Pair(cVar, executor));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // H.InterfaceC0781w
    public final int f() {
        Integer num = (Integer) this.f46420b.a(CameraCharacteristics.LENS_FACING);
        F6.b(num != null, "Unable to get the lens facing of the camera.");
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            return 0;
        }
        if (iIntValue == 1) {
            return 1;
        }
        if (iIntValue == 2) {
            return 2;
        }
        throw new IllegalArgumentException(AbstractC6017p.c(iIntValue, "The given lens facing integer: ", " can not be recognized."));
    }

    @Override // H.InterfaceC0781w
    public final String g() {
        Integer num = (Integer) this.f46420b.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        num.getClass();
        return num.intValue() == 2 ? "androidx.camera.camera2.legacy" : "androidx.camera.camera2";
    }

    @Override // H.InterfaceC0781w
    public final int h(int i5) {
        Integer num = (Integer) this.f46420b.a(CameraCharacteristics.SENSOR_ORIENTATION);
        num.getClass();
        return R4.c(R4.f(i5), num.intValue(), 1 == f());
    }

    @Override // H.InterfaceC0781w
    public final boolean i() {
        z.j jVar = this.f46420b;
        Objects.requireNonNull(jVar);
        return AbstractC5264a.b(new e.y(jVar, 20));
    }

    @Override // H.InterfaceC0781w
    public final o0 j() {
        return this.f46427i;
    }

    @Override // H.InterfaceC0781w
    public final List k(int i5) {
        Size[] sizeArrR = this.f46420b.b().r(i5);
        return sizeArrR != null ? Arrays.asList(sizeArrR) : Collections.EMPTY_LIST;
    }

    @Override // H.InterfaceC0781w
    public final androidx.lifecycle.G l() {
        synchronized (this.f46422d) {
            try {
                C6009h c6009h = this.f46423e;
                if (c6009h != null) {
                    C6020t c6020t = this.f46424f;
                    if (c6020t != null) {
                        return c6020t;
                    }
                    return (androidx.lifecycle.J) c6009h.f46335i.f9740k0;
                }
                if (this.f46424f == null) {
                    b0 b0VarA = I6.G.a(this.f46420b);
                    c0 c0Var = new c0(b0VarA.e(), b0VarA.g());
                    c0Var.e(1.0f);
                    this.f46424f = new C6020t(L.b.e(c0Var));
                }
                return this.f46424f;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void m(C6009h c6009h) {
        synchronized (this.f46422d) {
            try {
                this.f46423e = c6009h;
                C6020t c6020t = this.f46424f;
                if (c6020t != null) {
                    c6020t.n((androidx.lifecycle.J) c6009h.f46335i.f9740k0);
                }
                ArrayList<Pair> arrayList = this.f46426h;
                if (arrayList != null) {
                    for (Pair pair : arrayList) {
                        C6009h c6009h2 = this.f46423e;
                        c6009h2.f46329c.execute(new com.revenuecat.purchases.d(c6009h2, (Executor) pair.second, (AbstractC0768j) pair.first, 9));
                    }
                    this.f46426h = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        Integer num = (Integer) this.f46420b.a(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        num.getClass();
        int iIntValue = num.intValue();
        String strD = AbstractC6017p.d("Device Level: ", iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? AbstractC4472a.f(iIntValue, "Unknown value: ") : "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL" : "INFO_SUPPORTED_HARDWARE_LEVEL_3" : "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY" : "INFO_SUPPORTED_HARDWARE_LEVEL_FULL" : "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED");
        if (AbstractC5363k0.f(4, "Camera2CameraInfo")) {
            Log.i("Camera2CameraInfo", strD);
        }
    }
}
