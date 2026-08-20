package Ec;

import Eh.InterfaceC0437z;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final class P0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4513X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4514Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4514Y = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new P0(this.f4514Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((P0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (Eh.C.L(r6, r1, r5) == r0) goto L17;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
        /*
            r5 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.f4513X
            com.web2native.w0 r2 = r5.f4514Y
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1e
            if (r1 == r4) goto L1a
            if (r1 != r3) goto L12
            u8.AbstractC5361j7.c(r6)
            goto L49
        L12:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1a:
            u8.AbstractC5361j7.c(r6)
            goto L2e
        L1e:
            u8.AbstractC5361j7.c(r6)
            Mc.g r6 = Mc.g.f14648a
            android.app.Activity r1 = r2.f32233a
            r5.f4513X = r4
            java.lang.Object r6 = r6.b(r1, r5)
            if (r6 != r0) goto L2e
            goto L48
        L2e:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L49
            Lh.e r6 = Eh.N.f4945a
            Fh.d r6 = Jh.o.f11003a
            Ec.O0 r1 = new Ec.O0
            r4 = 0
            r1.<init>(r2, r4)
            r5.f4513X = r3
            java.lang.Object r6 = Eh.C.L(r6, r1, r5)
            if (r6 != r0) goto L49
        L48:
            return r0
        L49:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.P0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
