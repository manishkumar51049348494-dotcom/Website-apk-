package com.web2native;

import A8.C0171h0;
import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f31938X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f31939Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f31940Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f31941i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f31942j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ String f31943k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ boolean f31944l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(String str, C0171h0 c0171h0, String str2, boolean z10, String str3, boolean z11, Uf.c cVar) {
        super(2, cVar);
        this.f31939Y = str;
        this.f31940Z = c0171h0;
        this.f31941i0 = str2;
        this.f31942j0 = z10;
        this.f31943k0 = str3;
        this.f31944l0 = z11;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new N(this.f31939Y, this.f31940Z, this.f31941i0, this.f31942j0, this.f31943k0, this.f31944l0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((N) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
    
        if (r10 == r7) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b3, code lost:
    
        if (A8.C0171h0.q(r0, r1, r2, r9.f31944l0, r9.f31941i0, r9, 16) == r7) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            A8.h0 r0 = r9.f31940Z
            java.lang.Object r1 = r0.f782j0
            com.web2native.w0 r1 = (com.web2native.C3342w0) r1
            Vf.a r7 = Vf.a.f22550X
            int r2 = r9.f31938X
            r3 = 0
            r4 = 1
            r5 = 2
            if (r2 == 0) goto L24
            if (r2 == r4) goto L20
            if (r2 != r5) goto L18
            u8.AbstractC5361j7.c(r10)
            goto Lb6
        L18:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L20:
            u8.AbstractC5361j7.c(r10)
            goto L5f
        L24:
            u8.AbstractC5361j7.c(r10)
            java.lang.String r10 = r9.f31939Y
            kotlin.jvm.internal.m.b(r10)
            java.lang.String r2 = "blob:"
            boolean r2 = Bh.v.t(r10, r2, r3)
            if (r2 == 0) goto L61
            com.web2native.o1 r2 = r1.f32219T
            kotlin.jvm.internal.m.b(r2)
            Eh.q r6 = Eh.C.a()
            r2.f32149s = r6
            android.webkit.WebView r2 = r1.h()
            if (r2 == 0) goto L56
            com.web2native.o1 r1 = r1.f32219T
            kotlin.jvm.internal.m.b(r1)
            java.lang.String r8 = r9.f31941i0
            kotlin.jvm.internal.m.b(r8)
            java.lang.String r10 = r1.d(r10, r8)
            r2.loadUrl(r10)
        L56:
            r9.f31938X = r4
            java.lang.Object r10 = r6.u(r9)
            if (r10 != r7) goto L5f
            goto Lb5
        L5f:
            java.lang.String r10 = (java.lang.String) r10
        L61:
            r1 = r10
            boolean r10 = r9.f31942j0
            java.lang.String r2 = "."
            java.lang.String r6 = r9.f31943k0
            r8 = 0
            if (r10 == 0) goto L99
            if (r6 == 0) goto L72
            java.lang.String r10 = Bh.n.b0(r6, r2)
            goto L73
        L72:
            r10 = r8
        L73:
            long r3 = java.lang.System.currentTimeMillis()
            if (r6 == 0) goto L7d
            java.lang.String r8 = Bh.n.Y(r6, r2, r6)
        L7d:
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            r6.append(r10)
            java.lang.String r10 = "_"
            r6.append(r10)
            r6.append(r3)
            r6.append(r2)
            r6.append(r8)
            java.lang.String r6 = r6.toString()
        L97:
            r2 = r6
            goto La3
        L99:
            if (r6 == 0) goto La2
            boolean r10 = Bh.n.w(r6, r2, r3)
            if (r10 != r4) goto La2
            goto L97
        La2:
            r2 = r8
        La3:
            kotlin.jvm.internal.m.b(r1)
            r9.f31938X = r5
            boolean r3 = r9.f31944l0
            java.lang.String r4 = r9.f31941i0
            r6 = 16
            r5 = r9
            java.lang.Comparable r10 = A8.C0171h0.q(r0, r1, r2, r3, r4, r5, r6)
            if (r10 != r7) goto Lb6
        Lb5:
            return r7
        Lb6:
            Pf.B r10 = Pf.B.f16689a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.N.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
