package x0;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f45607X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f45608Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f45609Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f45610i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f45611j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0(InterfaceC1417b0 interfaceC1417b0, long j6, InterfaceC4275l interfaceC4275l, Uf.c cVar) {
        super(2, cVar);
        this.f45609Z = interfaceC1417b0;
        this.f45610i0 = j6;
        this.f45611j0 = interfaceC4275l;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new m0(this.f45609Z, this.f45610i0, this.f45611j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((m0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (((m0.C4276m) r2).a(r1, r8) == r0) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f45608Y
            m0.l r2 = r8.f45611j0
            r3 = 2
            r4 = 1
            R0.b0 r5 = r8.f45609Z
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 != r3) goto L18
            java.lang.Object r0 = r8.f45607X
            m0.o r0 = (m0.C4278o) r0
            u8.AbstractC5361j7.c(r9)
            goto L64
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            java.lang.Object r1 = r8.f45607X
            R0.b0 r1 = (R0.InterfaceC1417b0) r1
            u8.AbstractC5361j7.c(r9)
            goto L49
        L28:
            u8.AbstractC5361j7.c(r9)
            java.lang.Object r9 = r5.getValue()
            m0.o r9 = (m0.C4278o) r9
            if (r9 == 0) goto L4d
            m0.n r1 = new m0.n
            r1.<init>(r9)
            if (r2 == 0) goto L48
            r8.f45607X = r5
            r8.f45608Y = r4
            r9 = r2
            m0.m r9 = (m0.C4276m) r9
            java.lang.Object r9 = r9.a(r1, r8)
            if (r9 != r0) goto L48
            goto L62
        L48:
            r1 = r5
        L49:
            r9 = 0
            r1.setValue(r9)
        L4d:
            m0.o r9 = new m0.o
            long r6 = r8.f45610i0
            r9.<init>(r6)
            if (r2 == 0) goto L65
            r8.f45607X = r9
            r8.f45608Y = r3
            m0.m r2 = (m0.C4276m) r2
            java.lang.Object r1 = r2.a(r9, r8)
            if (r1 != r0) goto L63
        L62:
            return r0
        L63:
            r0 = r9
        L64:
            r9 = r0
        L65:
            r5.setValue(r9)
            Pf.B r9 = Pf.B.f16689a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.m0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
