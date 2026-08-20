package V0;

import F3.C0480o;
import R0.InterfaceC1414a;
import b1.C2032j;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22275b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22276c;

    public /* synthetic */ J(int i5, int i10, int i11, byte b10) {
        this.f22274a = i11;
        this.f22275b = i5;
        this.f22276c = i10;
    }

    public static Vg.b a(J j6) {
        return new Vg.b(j6.f22275b + j6.f22276c, 1, 1, (byte) 0);
    }

    public static Vg.b b() {
        return new Vg.b(0, 1, 1, (byte) 0);
    }

    public abstract void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3);

    public abstract Object d(int i5);

    public U0.b e(C0480o c0480o) {
        return null;
    }

    public String toString() {
        switch (this.f22274a) {
            case 0:
                String strM = kotlin.jvm.internal.C.f35922a.b(getClass()).M();
                return strM == null ? BuildConfig.FLAVOR : strM;
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(int i5, int i10, int i11) {
        this((i11 & 1) != 0 ? 0 : i5, (i11 & 2) != 0 ? 0 : i10, 0, (byte) 0);
        this.f22274a = 0;
    }
}
