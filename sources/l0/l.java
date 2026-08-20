package l0;

import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import d0.C3386l;
import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;
import k0.H0;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f36174a = RCHTTPStatusCodes.BAD_REQUEST;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(k0.H0 r10, float r11, d0.C3390n r12, d0.C3400x r13, fg.InterfaceC3551k r14, Wf.c r15) {
        /*
            boolean r0 = r15 instanceof l0.C4127j
            if (r0 == 0) goto L13
            r0 = r15
            l0.j r0 = (l0.C4127j) r0
            int r1 = r0.f36167j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36167j0 = r1
            goto L18
        L13:
            l0.j r0 = new l0.j
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.f36166i0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36167j0
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            float r11 = r0.f36163X
            kotlin.jvm.internal.y r10 = r0.f36165Z
            d0.n r12 = r0.f36164Y
            u8.AbstractC5361j7.c(r15)
            goto L6a
        L2d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L35:
            u8.AbstractC5361j7.c(r15)
            kotlin.jvm.internal.y r6 = new kotlin.jvm.internal.y
            r6.<init>()
            java.lang.Object r15 = r12.c()
            java.lang.Number r15 = (java.lang.Number) r15
            float r15 = r15.floatValue()
            r2 = 0
            int r15 = (r15 > r2 ? 1 : (r15 == r2 ? 0 : -1))
            if (r15 != 0) goto L4e
            r15 = r3
            goto L4f
        L4e:
            r15 = 0
        L4f:
            r15 = r15 ^ r3
            l0.i r4 = new l0.i
            r9 = 0
            r7 = r10
            r5 = r11
            r8 = r14
            r4.<init>(r5, r6, r7, r8, r9)
            r0.f36164Y = r12
            r0.f36165Z = r6
            r0.f36163X = r5
            r0.f36167j0 = r3
            java.lang.Object r10 = d0.AbstractC3372e.g(r12, r13, r15, r4, r0)
            if (r10 != r1) goto L68
            return r1
        L68:
            r11 = r5
            r10 = r6
        L6a:
            l0.a r13 = new l0.a
            float r10 = r10.f35930X
            float r11 = r11 - r10
            java.lang.Float r10 = new java.lang.Float
            r10.<init>(r11)
            r13.<init>(r10, r12)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.l.a(k0.H0, float, d0.n, d0.x, fg.k, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(k0.H0 r16, float r17, float r18, d0.C3390n r19, d0.C3385k0 r20, fg.InterfaceC3551k r21, Wf.c r22) {
        /*
            r0 = r17
            r1 = r22
            boolean r2 = r1 instanceof l0.k
            if (r2 == 0) goto L18
            r2 = r1
            l0.k r2 = (l0.k) r2
            int r3 = r2.f36173k0
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L18
            int r3 = r3 - r4
            r2.f36173k0 = r3
        L16:
            r8 = r2
            goto L1e
        L18:
            l0.k r2 = new l0.k
            r2.<init>(r1)
            goto L16
        L1e:
            java.lang.Object r1 = r8.f36172j0
            Vf.a r2 = Vf.a.f22550X
            int r3 = r8.f36173k0
            r9 = 0
            r4 = 1
            if (r3 == 0) goto L40
            if (r3 != r4) goto L38
            float r0 = r8.f36169Y
            float r2 = r8.f36168X
            kotlin.jvm.internal.y r3 = r8.f36171i0
            d0.n r4 = r8.f36170Z
            u8.AbstractC5361j7.c(r1)
            r1 = r0
            r0 = r2
            goto L91
        L38:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L40:
            u8.AbstractC5361j7.c(r1)
            kotlin.jvm.internal.y r12 = new kotlin.jvm.internal.y
            r12.<init>()
            java.lang.Object r1 = r19.c()
            java.lang.Number r1 = (java.lang.Number) r1
            float r1 = r1.floatValue()
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r0)
            java.lang.Object r5 = r19.c()
            java.lang.Number r5 = (java.lang.Number) r5
            float r5 = r5.floatValue()
            int r5 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r5 != 0) goto L67
            r5 = r4
            goto L68
        L67:
            r5 = 0
        L68:
            r6 = r5 ^ 1
            l0.i r10 = new l0.i
            r15 = 1
            r13 = r16
            r11 = r18
            r14 = r21
            r10.<init>(r11, r12, r13, r14, r15)
            r5 = r3
            r3 = r19
            r8.f36170Z = r3
            r8.f36171i0 = r12
            r8.f36168X = r0
            r8.f36169Y = r1
            r8.f36173k0 = r4
            r4 = r5
            r7 = r10
            r5 = r20
            java.lang.Object r4 = d0.AbstractC3372e.i(r3, r4, r5, r6, r7, r8)
            if (r4 != r2) goto L8e
            return r2
        L8e:
            r4 = r19
            r3 = r12
        L91:
            java.lang.Object r2 = r4.c()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            float r1 = d(r2, r1)
            l0.a r2 = new l0.a
            float r3 = r3.f35930X
            float r0 = r0 - r3
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r0)
            r0 = 29
            d0.n r0 = d0.AbstractC3372e.l(r4, r9, r1, r0)
            r2.<init>(r3, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.l.b(k0.H0, float, float, d0.n, d0.k0, fg.k, Wf.c):java.lang.Object");
    }

    public static final void c(C3386l c3386l, H0 h02, InterfaceC3551k interfaceC3551k, float f3) {
        float fA;
        try {
            fA = h02.a(f3);
        } catch (CancellationException unused) {
            c3386l.a();
            fA = 0.0f;
        }
        interfaceC3551k.invoke(Float.valueOf(fA));
        if (Math.abs(f3 - fA) > 0.5f) {
            c3386l.a();
        }
    }

    public static final float d(float f3, float f8) {
        if (f8 == 0.0f) {
            return 0.0f;
        }
        return (f8 <= 0.0f ? f3 >= f8 : f3 <= f8) ? f3 : f8;
    }
}
