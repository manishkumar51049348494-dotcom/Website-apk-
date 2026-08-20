package androidx.room;

import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26877X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26878Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q0 f26879Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int[] f26880i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ String[] f26881j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(q0 q0Var, int[] iArr, String[] strArr, Uf.c cVar) {
        super(2, cVar);
        this.f26879Z = q0Var;
        this.f26880i0 = iArr;
        this.f26881j0 = strArr;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        g0 g0Var = new g0(this.f26879Z, this.f26880i0, this.f26881j0, cVar);
        g0Var.f26878Y = obj;
        return g0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((g0) create((InterfaceC0804i) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        if (Eh.C.L((Uf.h) r11, r6, r10) == r0) goto L23;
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
            int r1 = r10.f26877X
            r2 = 0
            int[] r3 = r10.f26880i0
            r4 = 3
            r5 = 2
            r6 = 1
            androidx.room.q0 r7 = r10.f26879Z
            if (r1 == 0) goto L38
            if (r1 == r6) goto L30
            if (r1 == r5) goto L28
            if (r1 == r4) goto L1c
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1c:
            u8.AbstractC5361j7.c(r11)     // Catch: java.lang.Throwable -> L26
            Di.o r11 = new Di.o     // Catch: java.lang.Throwable -> L26
            r0 = 6
            r11.<init>(r0)     // Catch: java.lang.Throwable -> L26
            throw r11     // Catch: java.lang.Throwable -> L26
        L26:
            r11 = move-exception
            goto L81
        L28:
            java.lang.Object r1 = r10.f26878Y
            Hh.i r1 = (Hh.InterfaceC0804i) r1
            u8.AbstractC5361j7.c(r11)
            goto L6a
        L30:
            java.lang.Object r1 = r10.f26878Y
            Hh.i r1 = (Hh.InterfaceC0804i) r1
            u8.AbstractC5361j7.c(r11)
            goto L58
        L38:
            u8.AbstractC5361j7.c(r11)
            java.lang.Object r11 = r10.f26878Y
            Hh.i r11 = (Hh.InterfaceC0804i) r11
            A8.h0 r1 = r7.f26968h
            boolean r1 = r1.F(r3)
            if (r1 == 0) goto L6b
            androidx.work.impl.WorkDatabase_Impl r1 = r7.f26961a
            r10.f26878Y = r11
            r10.f26877X = r6
            r6 = 0
            Uf.h r1 = u8.AbstractC5345i0.a(r1, r6, r10)
            if (r1 != r0) goto L55
            goto L69
        L55:
            r9 = r1
            r1 = r11
            r11 = r9
        L58:
            Uf.h r11 = (Uf.h) r11
            androidx.room.e0 r6 = new androidx.room.e0
            r6.<init>(r7, r2)
            r10.f26878Y = r1
            r10.f26877X = r5
            java.lang.Object r11 = Eh.C.L(r11, r6, r10)
            if (r11 != r0) goto L6a
        L69:
            return r0
        L6a:
            r11 = r1
        L6b:
            kotlin.jvm.internal.B r1 = new kotlin.jvm.internal.B     // Catch: java.lang.Throwable -> L26
            r1.<init>()     // Catch: java.lang.Throwable -> L26
            androidx.room.y r5 = r7.f26969i     // Catch: java.lang.Throwable -> L26
            Ih.m r6 = new Ih.m     // Catch: java.lang.Throwable -> L26
            java.lang.String[] r8 = r10.f26881j0     // Catch: java.lang.Throwable -> L26
            r6.<init>(r1, r11, r8, r3)     // Catch: java.lang.Throwable -> L26
            r10.f26878Y = r2     // Catch: java.lang.Throwable -> L26
            r10.f26877X = r4     // Catch: java.lang.Throwable -> L26
            r5.a(r6, r10)     // Catch: java.lang.Throwable -> L26
            return r0
        L81:
            A8.h0 r0 = r7.f26968h
            r0.G(r3)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.g0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
