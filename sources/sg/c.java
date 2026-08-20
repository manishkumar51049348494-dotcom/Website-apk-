package Sg;

import R0.C1434k;
import Rg.l;
import Rg.m;
import h1.C3650b;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f20258X;

    public c(int i5) {
        switch (i5) {
            case 1:
                this.f20258X = new ArrayList();
                break;
            default:
                this.f20258X = new ArrayList();
                break;
        }
    }

    public boolean a(int i5, U0.c cVar, Object obj) {
        ArrayList arrayListD = cVar.d();
        boolean z10 = false;
        if (arrayListD != null) {
            int size = arrayListD.size();
            for (int i10 = 0; i10 < size; i10++) {
                Object obj2 = arrayListD.get(i10);
                if (obj2 instanceof U0.b) {
                    if (kotlin.jvm.internal.m.a(obj2, obj)) {
                        b(cVar.e(), cVar, obj2);
                        return true;
                    }
                } else {
                    if (!(obj2 instanceof U0.c)) {
                        throw new IllegalStateException(("Unexpected child source info " + obj2).toString());
                    }
                    if (a(i5, (U0.c) obj2, obj)) {
                        b(cVar.e(), cVar, obj2);
                        return true;
                    }
                }
            }
        } else {
            if (!cVar.a()) {
                b(i5, cVar, null);
                return true;
            }
            int iC = cVar.c();
            int iB = cVar.b();
            if (obj instanceof Integer) {
                Number number = (Number) obj;
                int iIntValue = number.intValue();
                if ((iC <= iIntValue && iIntValue < iB) || (iC == iB && obj != null && iC == number.intValue())) {
                    z10 = true;
                }
                if (z10) {
                    b(cVar.e(), cVar, null);
                }
                return z10;
            }
        }
        return false;
    }

    public void b(int i5, U0.c cVar, Object obj) {
        this.f20258X.add(new C3650b(i5, null, null));
    }

    public abstract int c(U0.b bVar);

    @Override // Rg.m
    public void d() {
        k((String[]) this.f20258X.toArray(new String[0]));
    }

    public void e(int i5, Object obj, U0.c cVar, Object obj2) {
        if (kotlin.jvm.internal.m.a(obj, C1434k.f18222a)) {
            b(i5, cVar, null);
        }
    }

    @Override // Rg.m
    public void f(dh.f fVar) {
    }

    public abstract U0.c g(U0.b bVar);

    @Override // Rg.m
    public void h(Yg.b bVar, Yg.e eVar) {
    }

    @Override // Rg.m
    public void i(Object obj) {
        if (obj instanceof String) {
            this.f20258X.add((String) obj);
        }
    }

    public U0.c j(Object obj) {
        if (obj instanceof U0.b) {
            return g((U0.b) obj);
        }
        if (obj instanceof U0.c) {
            return (U0.c) obj;
        }
        throw new IllegalStateException(("Unexpected child source info " + obj).toString());
    }

    public abstract void k(String[] strArr);

    @Override // Rg.m
    public l l(Yg.b bVar) {
        return null;
    }
}
