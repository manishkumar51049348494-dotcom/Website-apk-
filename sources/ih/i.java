package Ih;

import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i extends AbstractC0933g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC0803h f10208i0;

    public i(InterfaceC0803h interfaceC0803h, Uf.h hVar, int i5, Gh.a aVar) {
        super(hVar, i5, aVar);
        this.f10208i0 = interfaceC0803h;
    }

    @Override // Ih.AbstractC0933g
    public final Object c(Gh.u uVar, Uf.c cVar) {
        Object objG = g(new E(uVar), cVar);
        return objG == Vf.a.f22550X ? objG : Pf.B.f16689a;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    @Override // Ih.AbstractC0933g, Hh.InterfaceC0803h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object collect(Hh.InterfaceC0804i r6, Uf.c r7) {
        /*
            r5 = this;
            int r0 = r5.f10203Y
            r1 = -3
            if (r0 != r1) goto L6f
            Uf.h r0 = r7.getContext()
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            Ec.a r2 = new Ec.a
            r3 = 4
            r4 = 0
            r2.<init>(r3, r4)
            Uf.h r3 = r5.f10202X
            java.lang.Object r1 = r3.fold(r1, r2)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L25
            Uf.h r1 = r0.plus(r3)
            goto L2a
        L25:
            r1 = 0
            Uf.h r1 = Eh.C.p(r0, r3, r1)
        L2a:
            boolean r2 = kotlin.jvm.internal.m.a(r1, r0)
            if (r2 == 0) goto L39
            java.lang.Object r6 = r5.g(r6, r7)
            Vf.a r7 = Vf.a.f22550X
            if (r6 != r7) goto L78
            return r6
        L39:
            Uf.d r2 = Uf.d.f22131X
            Uf.f r3 = r1.get(r2)
            Uf.f r0 = r0.get(r2)
            boolean r0 = kotlin.jvm.internal.m.a(r3, r0)
            if (r0 == 0) goto L6f
            Uf.h r0 = r7.getContext()
            boolean r2 = r6 instanceof Ih.E
            if (r2 != 0) goto L5c
            boolean r2 = r6 instanceof Ih.A
            if (r2 == 0) goto L56
            goto L5c
        L56:
            Hh.A r2 = new Hh.A
            r2.<init>(r6, r0)
            r6 = r2
        L5c:
            Ih.h r0 = new Ih.h
            r2 = 0
            r0.<init>(r5, r2)
            java.lang.Object r2 = Jh.b.m(r1)
            java.lang.Object r6 = Ih.AbstractC0929c.b(r1, r6, r2, r0, r7)
            Vf.a r7 = Vf.a.f22550X
            if (r6 != r7) goto L78
            return r6
        L6f:
            java.lang.Object r6 = super.collect(r6, r7)
            Vf.a r7 = Vf.a.f22550X
            if (r6 != r7) goto L78
            return r6
        L78:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Ih.i.collect(Hh.i, Uf.c):java.lang.Object");
    }

    public abstract Object g(InterfaceC0804i interfaceC0804i, Uf.c cVar);

    @Override // Ih.AbstractC0933g
    public final String toString() {
        return this.f10208i0 + " -> " + super.toString();
    }
}
