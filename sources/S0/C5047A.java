package s0;

import a0.C1796H;
import b1.C2026d;

/* JADX INFO: renamed from: s0.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5047A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f1.d f40564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0.i f40565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1796H f40566c;

    public C5047A(f1.d dVar, C0.i iVar) {
        this.f40564a = dVar;
        this.f40565b = iVar;
        long[] jArr = a0.P.f25006a;
        this.f40566c = new C1796H();
    }

    public final fg.n a(int i5, Object obj, Object obj2) {
        C1796H c1796h = this.f40566c;
        C5079z c5079z = (C5079z) c1796h.g(obj);
        if (c5079z != null && c5079z.f40718c == i5 && kotlin.jvm.internal.m.a(c5079z.f40717b, obj2)) {
            C2026d c2026d = c5079z.f40719d;
            if (c2026d != null) {
                return c2026d;
            }
            C2026d c2026d2 = new C2026d(818252804, new C0.p(28, c5079z.f40720e, c5079z), true);
            c5079z.f40719d = c2026d2;
            return c2026d2;
        }
        C5079z c5079z2 = new C5079z(this, i5, obj, obj2);
        c1796h.m(obj, c5079z2);
        C2026d c2026d3 = c5079z2.f40719d;
        if (c2026d3 != null) {
            return c2026d3;
        }
        C2026d c2026d4 = new C2026d(818252804, new C0.p(28, this, c5079z2), true);
        c5079z2.f40719d = c2026d4;
        return c2026d4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        C5079z c5079z = (C5079z) this.f40566c.g(obj);
        if (c5079z != null) {
            return c5079z.f40717b;
        }
        InterfaceC5048B interfaceC5048B = (InterfaceC5048B) this.f40565b.invoke();
        int iE = interfaceC5048B.e(obj);
        if (iE != -1) {
            return interfaceC5048B.c(iE);
        }
        return null;
    }
}
