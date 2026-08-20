package Ig;

import fg.InterfaceC3551k;
import fh.AbstractC3556e;
import u8.AbstractC5359j5;
import u8.M7;
import vg.InterfaceC5807c;
import vg.InterfaceC5823t;
import yg.M;
import yg.T;

/* JADX INFO: renamed from: Ig.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0923d implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0923d f10095Y = new C0923d(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0923d f10096Z = new C0923d(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0923d f10097i0 = new C0923d(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0923d f10098j0 = new C0923d(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0923d f10099k0 = new C0923d(4);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0923d f10100l0 = new C0923d(5);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C0923d f10101m0 = new C0923d(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10102X;

    public /* synthetic */ C0923d(int i5) {
        this.f10102X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        InterfaceC5807c interfaceC5807cB;
        String strB;
        boolean z10 = false;
        switch (this.f10102X) {
            case 0:
                InterfaceC5807c it = (InterfaceC5807c) obj;
                int i5 = AbstractC0924e.f10103l;
                kotlin.jvm.internal.m.e(it, "it");
                return Boolean.valueOf(Qf.n.z(M7.b(it), G.f10078f));
            case 1:
                InterfaceC5807c it2 = (InterfaceC5807c) obj;
                int i10 = AbstractC0924e.f10103l;
                kotlin.jvm.internal.m.e(it2, "it");
                if (it2 instanceof InterfaceC5823t) {
                    if (Qf.n.z(M7.b(it2), G.f10078f)) {
                        z10 = true;
                    }
                }
                return Boolean.valueOf(z10);
            case 2:
                InterfaceC5807c it3 = (InterfaceC5807c) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                return Boolean.valueOf(AbstractC5359j5.a(it3));
            case 3:
                return ((T) obj).getType();
            case 4:
                InterfaceC5807c it4 = (InterfaceC5807c) obj;
                kotlin.jvm.internal.m.e(it4, "it");
                return Boolean.valueOf(AbstractC5359j5.a(AbstractC3556e.k(it4)));
            case 5:
                InterfaceC5807c it5 = (InterfaceC5807c) obj;
                kotlin.jvm.internal.m.e(it5, "it");
                int i11 = AbstractC0922c.f10094l;
                M m = (M) it5;
                if (sg.i.A(m) && AbstractC3556e.b(m, new Bg.i(m, 3)) != null) {
                    z10 = true;
                }
                return Boolean.valueOf(z10);
            default:
                InterfaceC5807c it6 = (InterfaceC5807c) obj;
                kotlin.jvm.internal.m.e(it6, "it");
                if (sg.i.A(it6)) {
                    int i12 = AbstractC0924e.f10103l;
                    D d2 = null;
                    if (G.f10077e.contains(it6.getName()) && (interfaceC5807cB = AbstractC3556e.b(it6, f10096Z)) != null && (strB = M7.b(interfaceC5807cB)) != null) {
                        d2 = G.f10074b.contains(strB) ? D.f10063X : ((F) Qf.y.b(strB, G.f10076d)) == F.f10067Y ? D.f10065Z : D.f10064Y;
                    }
                    if (d2 != null) {
                        z10 = true;
                    }
                }
                return Boolean.valueOf(z10);
        }
    }
}
