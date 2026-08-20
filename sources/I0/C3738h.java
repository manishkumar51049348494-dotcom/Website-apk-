package i0;

import Eh.InterfaceC0437z;
import m0.C4278o;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3738h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34246X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f34247Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4278o f34248Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ AbstractC3758r f34249i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3738h(InterfaceC4275l interfaceC4275l, C4278o c4278o, AbstractC3758r abstractC3758r, Uf.c cVar) {
        super(2, cVar);
        this.f34247Y = interfaceC4275l;
        this.f34248Z = c4278o;
        this.f34249i0 = abstractC3758r;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3738h(this.f34247Y, this.f34248Z, this.f34249i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3738h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (((m0.C4276m) r7.f34247Y).a(r2, r7) == r0) goto L15;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f34246X
            m0.o r2 = r7.f34248Z
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1e
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L12
            u8.AbstractC5361j7.c(r8)
            goto L39
        L12:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1a:
            u8.AbstractC5361j7.c(r8)
            goto L2c
        L1e:
            u8.AbstractC5361j7.c(r8)
            long r5 = i0.AbstractC3702K.f34113a
            r7.f34246X = r4
            java.lang.Object r8 = Eh.C.n(r5, r7)
            if (r8 != r0) goto L2c
            goto L38
        L2c:
            r7.f34246X = r3
            m0.l r8 = r7.f34247Y
            m0.m r8 = (m0.C4276m) r8
            java.lang.Object r8 = r8.a(r2, r7)
            if (r8 != r0) goto L39
        L38:
            return r0
        L39:
            i0.r r8 = r7.f34249i0
            r8.f34314w0 = r2
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3738h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
