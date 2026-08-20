package J1;

/* JADX INFO: loaded from: classes.dex */
public abstract class P0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0.Z0 f10410a = new R0.Z0(D0.f10336Z);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(G0.t r4, G0.e r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof J1.N0
            if (r0 == 0) goto L13
            r0 = r6
            J1.N0 r0 = (J1.N0) r0
            int r1 = r0.f10400Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f10400Y = r1
            goto L18
        L13:
            J1.N0 r0 = new J1.N0
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f10399X
            Vf.a r1 = Vf.a.f22550X
            int r1 = r0.f10400Y
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 == r2) goto L2b
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2b:
            u8.AbstractC5361j7.c(r6)
            Di.o r4 = new Di.o
            r5 = 6
            r4.<init>(r5)
            throw r4
        L35:
            u8.AbstractC5361j7.c(r6)
            r6 = r4
            i1.q r6 = (i1.AbstractC3788q) r6
            i1.q r6 = r6.getNode()
            boolean r6 = r6.isAttached()
            if (r6 == 0) goto L68
            I1.t0 r6 = I1.AbstractC0866k.u(r4)
            I1.H r4 = I1.AbstractC0866k.t(r4)
            R0.t r4 = r4.f9175G0
            b1.h r4 = (b1.C2030h) r4
            r4.getClass()
            R0.Z0 r1 = J1.P0.f10410a
            java.lang.Object r4 = R0.r.A(r4, r1)
            if (r4 != 0) goto L62
            r0.f10400Y = r2
            b(r6, r5, r0)
            return
        L62:
            java.lang.ClassCastException r4 = new java.lang.ClassCastException
            r4.<init>()
            throw r4
        L68:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            java.lang.String r5 = "establishTextInputSession called from an unattached node"
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.P0.a(G0.t, G0.e, Wf.c):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(I1.t0 r4, fg.n r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof J1.O0
            if (r0 == 0) goto L13
            r0 = r6
            J1.O0 r0 = (J1.O0) r0
            int r1 = r0.f10405Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f10405Y = r1
            goto L18
        L13:
            J1.O0 r0 = new J1.O0
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f10404X
            Vf.a r1 = Vf.a.f22550X
            int r1 = r0.f10405Y
            r2 = 1
            if (r1 == 0) goto L41
            r4 = 6
            if (r1 == r2) goto L38
            r5 = 2
            if (r1 == r5) goto L2f
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            u8.AbstractC5361j7.c(r6)
            Di.o r5 = new Di.o
            r5.<init>(r4)
            throw r5
        L38:
            u8.AbstractC5361j7.c(r6)
            Di.o r5 = new Di.o
            r5.<init>(r4)
            throw r5
        L41:
            u8.AbstractC5361j7.c(r6)
            r0.f10405Y = r2
            J1.x r4 = (J1.ViewTreeObserverOnGlobalLayoutListenerC0980x) r4
            r4.L(r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.P0.b(I1.t0, fg.n, Wf.c):void");
    }
}
