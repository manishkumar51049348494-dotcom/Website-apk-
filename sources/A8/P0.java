package A8;

import androidx.media3.ui.AspectRatioFrameLayout;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class P0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f451X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f452Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f453Z;

    public /* synthetic */ P0(int i5, Object obj, boolean z10) {
        this.f451X = i5;
        this.f453Z = obj;
        this.f452Y = z10;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() {
        /*
            r9 = this;
            int r0 = r9.f451X
            r1 = 1
            r2 = 0
            switch(r0) {
                case 0: goto L4e;
                case 1: goto L42;
                case 2: goto L22;
                default: goto L7;
            }
        L7:
            java.lang.Object r0 = r9.f453Z
            Q5.f r0 = (Q5.f) r0
            boolean r1 = r9.f452Y
            j7.k.a()
            java.lang.Object r0 = r0.f17539b
            A8.h0 r0 = (A8.C0171h0) r0
            boolean r2 = r0.f779Y
            r0.f779Y = r1
            if (r2 == r1) goto L21
            java.lang.Object r0 = r0.f780Z
            c7.n r0 = (c7.n) r0
            r0.a(r1)
        L21:
            return
        L22:
            java.lang.Object r0 = r9.f453Z
            Rd.C r0 = (Rd.C) r0
            java.lang.Object r0 = r0.f19250Y
            Rd.P r0 = (Rd.P) r0
            boolean r3 = r9.f452Y
            if (r3 == 0) goto L3f
            r0.f19487l = r1
            long r3 = r0.f19484i
            r5 = 0
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 <= 0) goto L3f
            u9.D r1 = r0.f19486k
            r1.f43670b = r2
            r1.b()
        L3f:
            r0.f19490q = r2
            return
        L42:
            r9.f452Y = r2
            java.lang.Object r0 = r9.f453Z
            androidx.media3.ui.AspectRatioFrameLayout r0 = (androidx.media3.ui.AspectRatioFrameLayout) r0
            int r1 = androidx.media3.ui.AspectRatioFrameLayout.f26611l0
            r0.getClass()
            return
        L4e:
            java.lang.Object r0 = r9.f453Z
            A8.b1 r0 = (A8.C0154b1) r0
            java.lang.Object r3 = r0.f210Y
            A8.t0 r3 = (A8.C0206t0) r3
            boolean r4 = r3.a()
            java.lang.Boolean r5 = r3.f974D0
            if (r5 == 0) goto L68
            java.lang.Boolean r5 = r3.f974D0
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L68
            r5 = r1
            goto L69
        L68:
            r5 = r2
        L69:
            boolean r6 = r9.f452Y
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r6)
            r3.f974D0 = r7
            if (r5 != r6) goto L83
            A8.X r5 = r3.f985k0
            A8.C0206t0.g(r5)
            A8.V r5 = r5.f569t0
            java.lang.String r7 = "Default data collection state already set to"
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r6)
            r5.b(r8, r7)
        L83:
            boolean r5 = r3.a()
            if (r5 == r4) goto L9d
            boolean r5 = r3.a()
            java.lang.Boolean r7 = r3.f974D0
            if (r7 == 0) goto L9a
            java.lang.Boolean r7 = r3.f974D0
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L9a
            goto L9b
        L9a:
            r1 = r2
        L9b:
            if (r5 == r1) goto Lb1
        L9d:
            A8.X r1 = r3.f985k0
            A8.C0206t0.g(r1)
            A8.V r1 = r1.f566q0
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r6)
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r4)
            java.lang.String r4 = "Default data collection is different than actual status"
            r1.c(r2, r4, r3)
        Lb1:
            r0.g3()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.P0.run():void");
    }

    public P0(C0154b1 c0154b1, boolean z10) {
        this.f451X = 0;
        this.f452Y = z10;
        Objects.requireNonNull(c0154b1);
        this.f453Z = c0154b1;
    }

    public P0(AspectRatioFrameLayout aspectRatioFrameLayout) {
        this.f451X = 1;
        this.f453Z = aspectRatioFrameLayout;
    }
}
