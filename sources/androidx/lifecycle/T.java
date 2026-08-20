package androidx.lifecycle;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class T extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.B f26515X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public kotlin.jvm.internal.B f26516Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f26517Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ AbstractC1981q f26518i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ EnumC1980p f26519j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f26520k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f26521l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public T(AbstractC1981q abstractC1981q, EnumC1980p enumC1980p, InterfaceC0437z interfaceC0437z, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f26518i0 = abstractC1981q;
        this.f26519j0 = enumC1980p;
        this.f26520k0 = interfaceC0437z;
        this.f26521l0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new T(this.f26518i0, this.f26519j0, this.f26520k0, this.f26521l0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((T) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            r14 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r14.f26517Z
            r2 = 0
            Pf.B r3 = Pf.B.f16689a
            androidx.lifecycle.q r4 = r14.f26518i0
            r5 = 1
            if (r1 == 0) goto L23
            if (r1 != r5) goto L1b
            kotlin.jvm.internal.B r1 = r14.f26516Y
            kotlin.jvm.internal.B r5 = r14.f26515X
            u8.AbstractC5361j7.c(r15)     // Catch: java.lang.Throwable -> L17
            goto L90
        L17:
            r0 = move-exception
            r15 = r0
            goto La6
        L1b:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L23:
            u8.AbstractC5361j7.c(r15)
            androidx.lifecycle.p r15 = r4.getCurrentState()
            androidx.lifecycle.p r1 = androidx.lifecycle.EnumC1980p.f26579X
            if (r15 != r1) goto L30
            goto La2
        L30:
            kotlin.jvm.internal.B r8 = new kotlin.jvm.internal.B
            r8.<init>()
            kotlin.jvm.internal.B r1 = new kotlin.jvm.internal.B
            r1.<init>()
            androidx.lifecycle.p r15 = r14.f26519j0     // Catch: java.lang.Throwable -> La3
            Eh.z r9 = r14.f26520k0     // Catch: java.lang.Throwable -> La3
            Wf.i r13 = r14.f26521l0     // Catch: java.lang.Throwable -> La3
            r14.f26515X = r8     // Catch: java.lang.Throwable -> La3
            r14.f26516Y = r1     // Catch: java.lang.Throwable -> La3
            r14.f26517Z = r5     // Catch: java.lang.Throwable -> La3
            Eh.k r11 = new Eh.k     // Catch: java.lang.Throwable -> La3
            Uf.c r6 = v8.A2.c(r14)     // Catch: java.lang.Throwable -> La3
            r11.<init>(r5, r6)     // Catch: java.lang.Throwable -> La3
            r11.t()     // Catch: java.lang.Throwable -> La3
            androidx.lifecycle.m r5 = androidx.lifecycle.EnumC1979o.Companion     // Catch: java.lang.Throwable -> La3
            r5.getClass()     // Catch: java.lang.Throwable -> La3
            java.lang.String r5 = "state"
            kotlin.jvm.internal.m.e(r15, r5)     // Catch: java.lang.Throwable -> La3
            int r5 = r15.ordinal()     // Catch: java.lang.Throwable -> La3
            r6 = 2
            if (r5 == r6) goto L72
            r6 = 3
            if (r5 == r6) goto L6f
            r6 = 4
            if (r5 == r6) goto L6b
            r7 = r2
            goto L75
        L6b:
            androidx.lifecycle.o r5 = androidx.lifecycle.EnumC1979o.ON_RESUME     // Catch: java.lang.Throwable -> La3
        L6d:
            r7 = r5
            goto L75
        L6f:
            androidx.lifecycle.o r5 = androidx.lifecycle.EnumC1979o.ON_START     // Catch: java.lang.Throwable -> La3
            goto L6d
        L72:
            androidx.lifecycle.o r5 = androidx.lifecycle.EnumC1979o.ON_CREATE     // Catch: java.lang.Throwable -> La3
            goto L6d
        L75:
            androidx.lifecycle.o r10 = androidx.lifecycle.C1977m.a(r15)     // Catch: java.lang.Throwable -> La3
            Nh.c r12 = new Nh.c     // Catch: java.lang.Throwable -> La3
            r12.<init>()     // Catch: java.lang.Throwable -> La3
            androidx.lifecycle.S r6 = new androidx.lifecycle.S     // Catch: java.lang.Throwable -> La3
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> La3
            r1.f35921X = r6     // Catch: java.lang.Throwable -> La3
            r4.addObserver(r6)     // Catch: java.lang.Throwable -> La3
            java.lang.Object r15 = r11.s()     // Catch: java.lang.Throwable -> La3
            if (r15 != r0) goto L8f
            return r0
        L8f:
            r5 = r8
        L90:
            java.lang.Object r15 = r5.f35921X
            Eh.h0 r15 = (Eh.InterfaceC0418h0) r15
            if (r15 == 0) goto L99
            r15.e(r2)
        L99:
            java.lang.Object r15 = r1.f35921X
            androidx.lifecycle.v r15 = (androidx.lifecycle.InterfaceC1985v) r15
            if (r15 == 0) goto La2
            r4.removeObserver(r15)
        La2:
            return r3
        La3:
            r0 = move-exception
            r15 = r0
            r5 = r8
        La6:
            java.lang.Object r0 = r5.f35921X
            Eh.h0 r0 = (Eh.InterfaceC0418h0) r0
            if (r0 == 0) goto Laf
            r0.e(r2)
        Laf:
            java.lang.Object r0 = r1.f35921X
            androidx.lifecycle.v r0 = (androidx.lifecycle.InterfaceC1985v) r0
            if (r0 == 0) goto Lb8
            r4.removeObserver(r0)
        Lb8:
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
