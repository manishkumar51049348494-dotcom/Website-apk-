package k2;

import Eh.InterfaceC0437z;
import Pf.B;

/* JADX INFO: renamed from: k2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4049e extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35744X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f35745Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractC4053i f35746Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f35747i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4049e(boolean z10, AbstractC4053i abstractC4053i, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35745Y = z10;
        this.f35746Z = abstractC4053i;
        this.f35747i0 = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4049e(this.f35745Y, this.f35746Z, this.f35747i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4049e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r11 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        if (r11 == r0) goto L18;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f35744X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r11)
            goto L4d
        L10:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L18:
            u8.AbstractC5361j7.c(r11)
            r6 = r10
            goto L37
        L1d:
            u8.AbstractC5361j7.c(r11)
            boolean r11 = r10.f35745Y
            k2.i r1 = r10.f35746Z
            if (r11 != 0) goto L3d
            B1.e r4 = r1.f35765i0
            r10.f35744X = r3
            r5 = 0
            long r7 = r10.f35747i0
            r9 = r10
            java.lang.Object r11 = r4.a(r5, r7, r9)
            r6 = r9
            if (r11 != r0) goto L37
            goto L4c
        L37:
            h2.q r11 = (h2.q) r11
            r11.getClass()
            goto L52
        L3d:
            r6 = r10
            B1.e r1 = r1.f35765i0
            r6.f35744X = r2
            long r2 = r6.f35747i0
            r4 = 0
            java.lang.Object r11 = r1.a(r2, r4, r6)
            if (r11 != r0) goto L4d
        L4c:
            return r0
        L4d:
            h2.q r11 = (h2.q) r11
            r11.getClass()
        L52:
            Pf.B r11 = Pf.B.f16689a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: k2.C4049e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
