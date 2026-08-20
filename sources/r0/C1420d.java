package R0;

import a1.C1820b;

/* JADX INFO: renamed from: R0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1420d implements Uf.g, P0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final N3.c f18197Y = new N3.c(19);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C1420d f18198Z = new C1420d(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1420d f18199i0 = new C1420d(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C1420d f18200j0 = new C1420d(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C1420d f18201k0 = new C1420d(4);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C1420d f18202l0 = new C1420d(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f18203X;

    public /* synthetic */ C1420d(int i5) {
        this.f18203X = i5;
    }

    public static final void b(C1420d c1420d) {
        Hh.i0 i0Var;
        W0.e eVar;
        Z0.b bVar;
        Hh.i0 i0Var2 = C0.f18028z;
        do {
            i0Var = C0.f18028z;
            eVar = (W0.e) i0Var.getValue();
            bVar = (Z0.b) eVar;
            Y0.c cVarB = bVar.f24170Z;
            Z0.a aVar = (Z0.a) cVarB.get(c1420d);
            if (aVar != null) {
                Object obj = aVar.f24165a;
                Object obj2 = aVar.f24166b;
                Y0.l lVar = cVarB.f23686X;
                Y0.l lVarV = lVar.v(c1420d != null ? c1420d.hashCode() : 0, 0, c1420d);
                if (lVar != lVarV) {
                    cVarB = lVarV == null ? Y0.c.f23685Z : new Y0.c(lVarV, cVarB.f23687Y - 1);
                }
                C1820b c1820b = C1820b.f25112a;
                if (obj != c1820b) {
                    Object obj3 = cVarB.get(obj);
                    kotlin.jvm.internal.m.b(obj3);
                    cVarB = cVarB.b(obj, new Z0.a(((Z0.a) obj3).f24165a, obj2));
                }
                if (obj2 != c1820b) {
                    Object obj4 = cVarB.get(obj2);
                    kotlin.jvm.internal.m.b(obj4);
                    cVarB = cVarB.b(obj2, new Z0.a(obj, ((Z0.a) obj4).f24166b));
                }
                Object obj5 = obj != c1820b ? bVar.f24168X : obj2;
                if (obj2 != c1820b) {
                    obj = bVar.f24169Y;
                }
                bVar = new Z0.b(obj5, obj, cVarB);
            }
            if (eVar == bVar) {
                return;
            }
        } while (!i0Var.g(eVar, bVar));
    }

    @Override // R0.P0
    public boolean a(Object obj, Object obj2) {
        switch (this.f18203X) {
            case 2:
                return false;
            case 3:
                return obj == obj2;
            default:
                return kotlin.jvm.internal.m.a(obj, obj2);
        }
    }

    public String toString() {
        switch (this.f18203X) {
            case 2:
                return "NeverEqualPolicy";
            case 3:
                return "ReferentialEqualityPolicy";
            case 4:
            case 6:
            default:
                return super.toString();
            case 5:
                return "StructuralEqualityPolicy";
            case 7:
                return "Empty";
        }
    }
}
