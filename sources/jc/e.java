package Jc;

import R0.C1435k0;
import R0.r;
import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f10889a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1435k0 f10890b = r.y(null);

    public static Drawable a(Context context) {
        m.e(context, "context");
        int identifier = context.getResources().getIdentifier("ic_launcher", "mipmap", context.getPackageName());
        C1435k0 c1435k0 = f10890b;
        if (c1435k0.getValue() != null) {
            return (Drawable) c1435k0.getValue();
        }
        if (identifier != 0) {
            return context.getDrawable(identifier);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(android.content.Context r5, java.lang.String r6, Wf.c r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof Jc.d
            if (r0 == 0) goto L13
            r0 = r7
            Jc.d r0 = (Jc.d) r0
            int r1 = r0.f10888i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f10888i0 = r1
            goto L18
        L13:
            Jc.d r0 = new Jc.d
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f10886Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f10888i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            android.content.Context r5 = r0.f10885X
            u8.AbstractC5361j7.c(r7)
            goto L57
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r7)
            A4.b r7 = new A4.b
            r7.<init>(r5)
            X5.w r7 = r7.A()
            l6.d r2 = new l6.d
            r2.<init>(r5)
            r2.f36336c = r6
            r6 = 0
            l6.i.a(r2, r6)
            l6.g r6 = r2.a()
            r0.f10885X = r5
            r0.f10888i0 = r3
            java.lang.Object r7 = r7.b(r6, r0)
            if (r7 != r1) goto L57
            return r1
        L57:
            l6.j r7 = (l6.j) r7
            boolean r6 = r7 instanceof l6.p
            r0 = 0
            if (r6 == 0) goto L61
            l6.p r7 = (l6.p) r7
            goto L62
        L61:
            r7 = r0
        L62:
            if (r7 == 0) goto L75
            X5.k r6 = r7.f36411a
            if (r6 == 0) goto L75
            android.content.res.Resources r5 = r5.getResources()
            java.lang.String r7 = "getResources(...)"
            kotlin.jvm.internal.m.d(r5, r7)
            android.graphics.drawable.Drawable r0 = X5.p.b(r6, r5)
        L75:
            R0.k0 r5 = Jc.e.f10890b
            r5.setValue(r0)
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Jc.e.b(android.content.Context, java.lang.String, Wf.c):java.lang.Object");
    }
}
