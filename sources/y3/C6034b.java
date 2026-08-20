package y3;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import Pf.B;
import R0.C1447q0;
import Uf.h;
import Wf.i;
import fg.n;

/* JADX INFO: renamed from: y3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6034b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46447X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f46448Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f46449Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1447q0 f46450i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6034b(h hVar, InterfaceC0803h interfaceC0803h, C1447q0 c1447q0, Uf.c cVar) {
        super(2, cVar);
        this.f46448Y = hVar;
        this.f46449Z = interfaceC0803h;
        this.f46450i0 = c1447q0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C6034b(this.f46448Y, this.f46449Z, this.f46450i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C6034b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (r5.collect(r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (Eh.C.L(r1, r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        return r0;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f46447X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L15:
            u8.AbstractC5361j7.c(r7)
            goto L48
        L19:
            u8.AbstractC5361j7.c(r7)
            Uf.i r7 = Uf.i.f22132X
            Uf.h r1 = r6.f46448Y
            boolean r7 = kotlin.jvm.internal.m.a(r1, r7)
            R0.q0 r4 = r6.f46450i0
            Hh.h r5 = r6.f46449Z
            if (r7 == 0) goto L39
            R0.U0 r7 = new R0.U0
            r1 = 2
            r7.<init>(r4, r1)
            r6.f46447X = r3
            java.lang.Object r7 = r5.collect(r7, r6)
            if (r7 != r0) goto L48
            goto L47
        L39:
            y3.a r7 = new y3.a
            r3 = 0
            r7.<init>(r5, r4, r3)
            r6.f46447X = r2
            java.lang.Object r7 = Eh.C.L(r1, r7, r6)
            if (r7 != r0) goto L48
        L47:
            return r0
        L48:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: y3.C6034b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
