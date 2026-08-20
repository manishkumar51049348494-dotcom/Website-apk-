package J1;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class w1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f10613a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final J1.u1 a(J1.AbstractC0937b r7, J1.C0966p0 r8, b1.C2026d r9) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = J1.AbstractC0981x0.f10703a
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            r3 = 0
            if (r0 == 0) goto L41
            r0 = 6
            Gh.h r0 = u8.C0.a(r2, r0, r3)
            Pf.q r4 = J1.U.f10421p0
            java.lang.Object r4 = r4.getValue()
            Uf.h r4 = (Uf.h) r4
            Jh.d r4 = Eh.C.b(r4)
            J1.w0 r5 = new J1.w0
            r5.<init>(r0, r3)
            r6 = 3
            Eh.C.A(r4, r3, r3, r5, r6)
            C1.U r4 = new C1.U
            r5 = 8
            r4.<init>(r0, r5)
            java.lang.Object r0 = g1.AbstractC3578l.f33687c
            monitor-enter(r0)
            java.lang.Object r5 = g1.AbstractC3578l.f33693i     // Catch: java.lang.Throwable -> L3e
            java.util.Collection r5 = (java.util.Collection) r5     // Catch: java.lang.Throwable -> L3e
            java.util.ArrayList r4 = Qf.n.Y(r5, r4)     // Catch: java.lang.Throwable -> L3e
            g1.AbstractC3578l.f33693i = r4     // Catch: java.lang.Throwable -> L3e
            monitor-exit(r0)
            g1.AbstractC3578l.a()
            goto L41
        L3e:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        L41:
            int r0 = r7.getChildCount()
            if (r0 <= 0) goto L5b
            android.view.View r0 = r7.getChildAt(r1)
            boolean r1 = r0 instanceof J1.ViewTreeObserverOnGlobalLayoutListenerC0980x
            if (r1 == 0) goto L52
            J1.x r0 = (J1.ViewTreeObserverOnGlobalLayoutListenerC0980x) r0
            goto L53
        L52:
            r0 = r3
        L53:
            if (r0 == 0) goto L59
            r0.setComposeViewContext(r8)
            goto L5f
        L59:
            r0 = r3
            goto L5f
        L5b:
            r7.removeAllViews()
            goto L59
        L5f:
            if (r0 != 0) goto L73
            J1.x r0 = new J1.x
            android.content.Context r1 = r7.getContext()
            r0.<init>(r1, r8)
            android.view.View r1 = r0.getView()
            android.view.ViewGroup$LayoutParams r4 = J1.w1.f10613a
            r7.addView(r1, r4)
        L73:
            r0.setComposeViewContext(r8)
            J1.p0 r7 = r7.getComposeViewContext$ui()
            if (r7 == 0) goto L82
            r8.c()
            r0.setComposeViewContextIncrementedDuringInit$ui(r2)
        L82:
            r7 = 2131362472(0x7f0a02a8, float:1.8344726E38)
            java.lang.Object r1 = r0.getTag(r7)
            boolean r2 = r1 instanceof J1.u1
            if (r2 == 0) goto L90
            r3 = r1
            J1.u1 r3 = (J1.u1) r3
        L90:
            if (r3 != 0) goto Laa
            J1.u1 r3 = new J1.u1
            I1.I0 r1 = new I1.I0
            I1.H r2 = r0.getRoot()
            r1.<init>(r2)
            R0.o r2 = r8.f10519b
            R0.q r4 = new R0.q
            r4.<init>(r2, r1)
            r3.<init>(r0, r4)
            r0.setTag(r7, r3)
        Laa:
            r3.a(r9)
            R0.o r7 = r8.f10519b
            J1.v1 r8 = new J1.v1
            r8.<init>(r7)
            r0.setFrameEndScheduler$ui(r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.w1.a(J1.b, J1.p0, b1.d):J1.u1");
    }
}
