package Gh;

import Pf.B;
import kotlin.jvm.internal.C;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends h {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final a f7682p0;

    public r(int i5, a aVar) {
        super(i5);
        this.f7682p0 = aVar;
        if (aVar != a.f7631X) {
            if (i5 < 1) {
                throw new IllegalArgumentException(AbstractC6017p.c(i5, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + C.f35922a.b(h.class).M() + " instead").toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b6, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object L(java.lang.Object r16, boolean r17) {
        /*
            r15 = this;
            Gh.a r1 = r15.f7682p0
            Gh.a r2 = Gh.a.f7633Z
            Pf.B r8 = Pf.B.f16689a
            if (r1 != r2) goto L17
            java.lang.Object r1 = super.o(r16)
            boolean r2 = r1 instanceof Gh.n
            if (r2 == 0) goto L16
            boolean r2 = r1 instanceof Gh.m
            if (r2 == 0) goto L15
            goto L16
        L15:
            return r8
        L16:
            return r1
        L17:
            C.b r6 = Gh.j.f7660d
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = Gh.h.f7650k0
            java.lang.Object r1 = r1.get(r15)
            Gh.p r1 = (Gh.p) r1
        L21:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = Gh.h.f7646Y
            long r2 = r2.getAndIncrement(r15)
            r4 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r4 = r4 & r2
            r7 = 0
            boolean r7 = r15.w(r2, r7)
            int r9 = Gh.j.f7658b
            long r10 = (long) r9
            long r2 = r4 / r10
            long r12 = r4 % r10
            int r12 = (int) r12
            long r13 = r1.f11010Z
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L53
            Gh.p r2 = Gh.h.a(r15, r2, r1)
            if (r2 != 0) goto L52
            if (r7 == 0) goto L21
            java.lang.Throwable r1 = r15.t()
            Gh.m r2 = new Gh.m
            r2.<init>(r1)
            return r2
        L52:
            r1 = r2
        L53:
            r0 = r15
            r3 = r16
            r2 = r12
            int r12 = Gh.h.f(r0, r1, r2, r3, r4, r6, r7)
            if (r12 == 0) goto Lb7
            r3 = 1
            if (r12 == r3) goto Lb6
            r3 = 2
            if (r12 == r3) goto L90
            r2 = 3
            if (r12 == r2) goto L88
            r2 = 4
            if (r12 == r2) goto L71
            r2 = 5
            if (r12 == r2) goto L6d
            goto L21
        L6d:
            r1.b()
            goto L21
        L71:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = Gh.h.f7647Z
            long r2 = r2.get(r15)
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L7e
            r1.b()
        L7e:
            java.lang.Throwable r1 = r15.t()
            Gh.m r2 = new Gh.m
            r2.<init>(r1)
            return r2
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "unexpected"
            r1.<init>(r2)
            throw r1
        L90:
            if (r7 == 0) goto L9f
            r1.i()
            java.lang.Throwable r1 = r15.t()
            Gh.m r2 = new Gh.m
            r2.<init>(r1)
            return r2
        L9f:
            boolean r3 = r6 instanceof Eh.I0
            if (r3 == 0) goto La6
            Eh.I0 r6 = (Eh.I0) r6
            goto La7
        La6:
            r6 = 0
        La7:
            if (r6 == 0) goto Lae
            int r12 = r2 + r9
            r6.b(r1, r12)
        Lae:
            long r3 = r1.f11010Z
            long r3 = r3 * r10
            long r1 = (long) r2
            long r3 = r3 + r1
            r15.l(r3)
        Lb6:
            return r8
        Lb7:
            r1.b()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.r.L(java.lang.Object, boolean):java.lang.Object");
    }

    @Override // Gh.h, Gh.x
    public final Object o(Object obj) {
        return L(obj, false);
    }

    @Override // Gh.h, Gh.x
    public final Object q(Uf.c cVar, Object obj) throws Throwable {
        if (L(obj, true) instanceof m) {
            throw t();
        }
        return B.f16689a;
    }

    @Override // Gh.h
    public final boolean z() {
        return this.f7682p0 == a.f7632Y;
    }
}
