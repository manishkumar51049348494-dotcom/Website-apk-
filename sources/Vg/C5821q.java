package vg;

import fg.InterfaceC3551k;
import java.util.List;
import yg.AbstractC6078D;

/* JADX INFO: renamed from: vg.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5821q implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C5821q f44893Y = new C5821q(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5821q f44894Z = new C5821q(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C5821q f44895i0 = new C5821q(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C5821q f44896j0 = new C5821q(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C5821q f44897k0 = new C5821q(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44898X;

    public /* synthetic */ C5821q(int i5) {
        this.f44898X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f44898X) {
            case 0:
                kotlin.jvm.internal.m.e((Yg.b) obj, "it");
                return 0;
            case 1:
                InterfaceC5799D it = (InterfaceC5799D) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return ((AbstractC6078D) it).f46723k0;
            case 2:
                InterfaceC5815k it2 = (InterfaceC5815k) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                return Boolean.valueOf(it2 instanceof InterfaceC5806b);
            case 3:
                InterfaceC5815k it3 = (InterfaceC5815k) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                return Boolean.valueOf(!(it3 instanceof InterfaceC5814j));
            default:
                InterfaceC5815k it4 = (InterfaceC5815k) obj;
                kotlin.jvm.internal.m.e(it4, "it");
                List typeParameters = ((InterfaceC5806b) it4).getTypeParameters();
                kotlin.jvm.internal.m.d(typeParameters, "getTypeParameters(...)");
                return Qf.n.x(typeParameters);
        }
    }
}
