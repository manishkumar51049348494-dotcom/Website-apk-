package Gh;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends kotlin.jvm.internal.j implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final d f7638X = new d(3, h.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        return Pf.B.f16689a;
     */
    @Override // fg.o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invoke(java.lang.Object r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r8 = this;
            r0 = r9
            Gh.h r0 = (Gh.h) r0
            r5 = r10
            Mh.f r5 = (Mh.f) r5
            java.util.concurrent.atomic.AtomicLongFieldUpdater r9 = Gh.h.f7646Y
            r0.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r9 = Gh.h.f7651l0
            java.lang.Object r9 = r9.get(r0)
            Gh.p r9 = (Gh.p) r9
        L13:
            boolean r10 = r0.x()
            if (r10 == 0) goto L20
            C.b r9 = Gh.j.f7668l
            Mh.e r5 = (Mh.e) r5
            r5.f14811j0 = r9
            goto L73
        L20:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r10 = Gh.h.f7647Z
            long r3 = r10.getAndIncrement(r0)
            int r10 = Gh.j.f7658b
            long r10 = (long) r10
            long r1 = r3 / r10
            long r10 = r3 % r10
            int r10 = (int) r10
            long r6 = r9.f11010Z
            int r11 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r11 == 0) goto L3e
            Gh.p r11 = r0.p(r1, r9)
            if (r11 != 0) goto L3b
            goto L13
        L3b:
            r1 = r11
        L3c:
            r2 = r10
            goto L40
        L3e:
            r1 = r9
            goto L3c
        L40:
            java.lang.Object r9 = r0.I(r1, r2, r3, r5)
            r11 = r1
            C.b r10 = Gh.j.m
            if (r9 != r10) goto L57
            boolean r9 = r5 instanceof Eh.I0
            if (r9 == 0) goto L50
            Eh.I0 r5 = (Eh.I0) r5
            goto L51
        L50:
            r5 = 0
        L51:
            if (r5 == 0) goto L73
            r5.b(r11, r2)
            goto L73
        L57:
            C.b r10 = Gh.j.f7669o
            if (r9 != r10) goto L68
            long r9 = r0.u()
            int r9 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r9 >= 0) goto L66
            r11.b()
        L66:
            r9 = r11
            goto L13
        L68:
            C.b r10 = Gh.j.n
            if (r9 == r10) goto L76
            r11.b()
            Mh.e r5 = (Mh.e) r5
            r5.f14811j0 = r9
        L73:
            Pf.B r9 = Pf.B.f16689a
            return r9
        L76:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "unexpected"
            r9.<init>(r10)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Gh.d.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
