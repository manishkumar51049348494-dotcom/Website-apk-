package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: renamed from: aa.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1875s extends X9.x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f25466c = new r(X9.v.f23404X, 1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O3.F f25467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X9.v f25468b;

    public C1875s(O3.F f3, X9.v vVar) {
        this.f25467a = f3;
        this.f25468b = vVar;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        Object arrayList;
        Serializable arrayList2;
        int iV0 = c3460a.v0();
        int iL = AbstractC6017p.l(iV0);
        if (iL == 0) {
            c3460a.a();
            arrayList = new ArrayList();
        } else if (iL != 2) {
            arrayList = null;
        } else {
            c3460a.b();
            arrayList = new Z9.j(true);
        }
        if (arrayList == null) {
            return d(c3460a, iV0);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (c3460a.n()) {
                String strZ = arrayList instanceof Map ? c3460a.Z() : null;
                int iV02 = c3460a.v0();
                int iL2 = AbstractC6017p.l(iV02);
                if (iL2 == 0) {
                    c3460a.a();
                    arrayList2 = new ArrayList();
                } else if (iL2 != 2) {
                    arrayList2 = null;
                } else {
                    c3460a.b();
                    arrayList2 = new Z9.j(true);
                }
                boolean z10 = arrayList2 != null;
                if (arrayList2 == null) {
                    arrayList2 = d(c3460a, iV02);
                }
                if (arrayList instanceof List) {
                    ((List) arrayList).add(arrayList2);
                } else {
                    ((Map) arrayList).put(strZ, arrayList2);
                }
                if (z10) {
                    arrayDeque.addLast(arrayList);
                    arrayList = arrayList2;
                }
            } else {
                if (arrayList instanceof List) {
                    c3460a.h();
                } else {
                    c3460a.i();
                }
                if (arrayDeque.isEmpty()) {
                    return arrayList;
                }
                arrayList = arrayDeque.removeLast();
            }
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        if (obj == null) {
            c3461b.n();
            return;
        }
        X9.x xVarB = this.f25467a.b(obj.getClass());
        if (!(xVarB instanceof C1875s)) {
            xVarB.c(c3461b, obj);
        } else {
            c3461b.e();
            c3461b.i();
        }
    }

    public final Serializable d(C3460a c3460a, int i5) {
        int iL = AbstractC6017p.l(i5);
        if (iL == 5) {
            return c3460a.p0();
        }
        if (iL == 6) {
            return this.f25468b.a(c3460a);
        }
        if (iL == 7) {
            return Boolean.valueOf(c3460a.B());
        }
        if (iL != 8) {
            throw new IllegalStateException("Unexpected token: ".concat(com.google.crypto.tink.shaded.protobuf.S.x(i5)));
        }
        c3460a.k0();
        return null;
    }
}
