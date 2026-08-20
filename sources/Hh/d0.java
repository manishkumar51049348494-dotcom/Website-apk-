package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends Wf.i implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f8783X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ InterfaceC0804i f8784Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ int f8785Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ f0 f8786i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(f0 f0Var, Uf.c cVar) {
        super(3, cVar);
        this.f8786i0 = f0Var;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        d0 d0Var = new d0(this.f8786i0, (Uf.c) obj3);
        d0Var.f8784Y = (InterfaceC0804i) obj;
        d0Var.f8785Z = iIntValue;
        return d0Var.invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r1.emit(r9, r8) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        if (r1.emit(r9, r8) != r0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064 A[PHI: r1
      0x0064: PHI (r1v3 Hh.i) = (r1v2 Hh.i), (r1v6 Hh.i) binds: [B:25:0x0061, B:13:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0074 A[PHI: r1
      0x0074: PHI (r1v4 Hh.i) = (r1v3 Hh.i), (r1v7 Hh.i) binds: [B:28:0x0071, B:12:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f8783X
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L34
            if (r1 == r6) goto L30
            if (r1 == r5) goto L2a
            if (r1 == r4) goto L24
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            goto L30
        L16:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1e:
            Hh.i r1 = r8.f8784Y
            u8.AbstractC5361j7.c(r9)
            goto L74
        L24:
            Hh.i r1 = r8.f8784Y
            u8.AbstractC5361j7.c(r9)
            goto L64
        L2a:
            Hh.i r1 = r8.f8784Y
            u8.AbstractC5361j7.c(r9)
            goto L57
        L30:
            u8.AbstractC5361j7.c(r9)
            goto L82
        L34:
            u8.AbstractC5361j7.c(r9)
            Hh.i r1 = r8.f8784Y
            int r9 = r8.f8785Z
            if (r9 <= 0) goto L48
            Hh.a0 r9 = Hh.a0.f8767X
            r8.f8783X = r6
            java.lang.Object r9 = r1.emit(r9, r8)
            if (r9 != r0) goto L82
            goto L81
        L48:
            Hh.f0 r9 = r8.f8786i0
            long r6 = r9.f8794a
            r8.f8784Y = r1
            r8.f8783X = r5
            java.lang.Object r9 = Eh.C.n(r6, r8)
            if (r9 != r0) goto L57
            goto L81
        L57:
            Hh.a0 r9 = Hh.a0.f8768Y
            r8.f8784Y = r1
            r8.f8783X = r4
            java.lang.Object r9 = r1.emit(r9, r8)
            if (r9 != r0) goto L64
            goto L81
        L64:
            r8.f8784Y = r1
            r8.f8783X = r3
            r3 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r9 = Eh.C.n(r3, r8)
            if (r9 != r0) goto L74
            goto L81
        L74:
            Hh.a0 r9 = Hh.a0.f8769Z
            r3 = 0
            r8.f8784Y = r3
            r8.f8783X = r2
            java.lang.Object r9 = r1.emit(r9, r8)
            if (r9 != r0) goto L82
        L81:
            return r0
        L82:
            Pf.B r9 = Pf.B.f16689a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.d0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
