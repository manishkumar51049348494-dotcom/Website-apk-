package bh;

import fh.AbstractC3556e;
import java.util.Comparator;
import v8.AbstractC5643j;
import vg.EnumC5810f;
import vg.InterfaceC5809e;
import vg.InterfaceC5814j;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vg.K;
import vg.P;

/* JADX INFO: renamed from: bh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2095g implements Comparator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C2095g f27399Y = new C2095g(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27400X;

    public /* synthetic */ C2095g(int i5) {
        this.f27400X = i5;
    }

    public static int a(InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k == null) {
            AbstractC2092d.a(36);
            throw null;
        }
        int i5 = AbstractC2092d.f27398a;
        if (AbstractC2092d.m(interfaceC5815k, EnumC5810f.f44873i0)) {
            return 8;
        }
        if (interfaceC5815k instanceof InterfaceC5814j) {
            return 7;
        }
        if (interfaceC5815k instanceof K) {
            return ((K) interfaceC5815k).J1() == null ? 6 : 5;
        }
        if (interfaceC5815k instanceof InterfaceC5823t) {
            return ((InterfaceC5823t) interfaceC5815k).J1() == null ? 4 : 3;
        }
        if (interfaceC5815k instanceof InterfaceC5809e) {
            return 2;
        }
        return interfaceC5815k instanceof P ? 1 : 0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer numValueOf;
        switch (this.f27400X) {
            case 0:
                InterfaceC5815k interfaceC5815k = (InterfaceC5815k) obj;
                InterfaceC5815k interfaceC5815k2 = (InterfaceC5815k) obj2;
                int iA = a(interfaceC5815k2) - a(interfaceC5815k);
                if (iA != 0) {
                    numValueOf = Integer.valueOf(iA);
                } else {
                    EnumC5810f enumC5810f = EnumC5810f.f44873i0;
                    if (AbstractC2092d.m(interfaceC5815k, enumC5810f) && AbstractC2092d.m(interfaceC5815k2, enumC5810f)) {
                        numValueOf = 0;
                    } else {
                        int iCompareTo = interfaceC5815k.getName().f24111X.compareTo(interfaceC5815k2.getName().f24111X);
                        numValueOf = iCompareTo != 0 ? Integer.valueOf(iCompareTo) : null;
                    }
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            default:
                return AbstractC5643j.a(AbstractC3556e.g((InterfaceC5809e) obj).f24104a.f24107a, AbstractC3556e.g((InterfaceC5809e) obj2).f24104a.f24107a);
        }
    }
}
