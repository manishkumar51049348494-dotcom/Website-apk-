package k2;

import Di.C0323o;
import I1.H;
import Pf.B;
import androidx.lifecycle.InterfaceC1987x;
import fg.InterfaceC3551k;
import g5.InterfaceC3606g;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public final class m extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final m f35790Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final m f35791Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final m f35792i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final m f35793j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final m f35794k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final m f35795l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final m f35796m0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35797X;

    static {
        int i5 = 2;
        f35790Y = new m(i5, 0);
        f35791Z = new m(i5, 1);
        f35792i0 = new m(i5, 2);
        f35793j0 = new m(i5, 3);
        f35794k0 = new m(i5, 4);
        f35795l0 = new m(i5, 5);
        f35796m0 = new m(i5, 6);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(int i5, int i10) {
        super(i5);
        this.f35797X = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5;
        switch (this.f35797X) {
            case 0:
                k.e((H) obj).setUpdateBlock((InterfaceC3551k) obj2);
                return B.f16689a;
            case 1:
                k.e((H) obj).setReleaseBlock((InterfaceC3551k) obj2);
                return B.f16689a;
            case 2:
                k.e((H) obj).setModifier((InterfaceC3789r) obj2);
                return B.f16689a;
            case 3:
                k.e((H) obj).setDensity((h2.c) obj2);
                return B.f16689a;
            case 4:
                k.e((H) obj).setLifecycleOwner((InterfaceC1987x) obj2);
                return B.f16689a;
            case 5:
                k.e((H) obj).setSavedStateRegistryOwner((InterfaceC3606g) obj2);
                return B.f16689a;
            default:
                z zVarE = k.e((H) obj);
                int iOrdinal = ((h2.m) obj2).ordinal();
                if (iOrdinal != 0) {
                    i5 = 1;
                    if (iOrdinal != 1) {
                        throw new C0323o(false);
                    }
                } else {
                    i5 = 0;
                }
                zVarE.setLayoutDirection(i5);
                return B.f16689a;
        }
    }
}
