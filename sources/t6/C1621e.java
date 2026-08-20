package T6;

import X1.AbstractC1700c;
import X1.InterfaceC1716t;
import X1.S;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import v8.AbstractC5671n3;
import v8.V2;

/* JADX INFO: renamed from: T6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1621e implements u, InterfaceC1623g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f20837X;

    public C1621e(Context context, int i5) {
        switch (i5) {
            case 1:
                this.f20837X = context.getApplicationContext();
                break;
            default:
                this.f20837X = context;
                break;
        }
    }

    @Override // T6.InterfaceC1623g
    public Class a() {
        return Drawable.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        if (r13 == r1) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object b(X1.InterfaceC1716t r12, Wf.c r13) throws java.lang.Exception {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X1.C1701d
            if (r0 == 0) goto L13
            r0 = r13
            X1.d r0 = (X1.C1701d) r0
            int r1 = r0.f23195i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f23195i0 = r1
            goto L18
        L13:
            X1.d r0 = new X1.d
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.f23193Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f23195i0
            r3 = 2
            android.content.Context r4 = r11.f20837X
            r5 = 1
            if (r2 == 0) goto L3a
            if (r2 == r5) goto L36
            if (r2 != r3) goto L2e
            X1.S r12 = r0.f23192X
            u8.AbstractC5361j7.c(r13)
            goto L91
        L2e:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L36:
            u8.AbstractC5361j7.c(r13)
            return r13
        L3a:
            u8.AbstractC5361j7.c(r13)
            boolean r13 = r12 instanceof X1.AbstractC1700c
            if (r13 == 0) goto L51
            X1.c r12 = (X1.AbstractC1700c) r12
            X1.b r13 = r12.getTypefaceLoader()
            r0.f23195i0 = r5
            java.lang.Object r12 = r13.awaitLoad(r4, r12, r0)
            if (r12 != r1) goto L50
            goto L90
        L50:
            return r12
        L51:
            boolean r13 = r12 instanceof X1.S
            if (r13 == 0) goto L9c
            r13 = r12
            X1.S r13 = (X1.S) r13
            r2 = r12
            X1.S r2 = (X1.S) r2
            r0.f23192X = r2
            r0.f23195i0 = r3
            Eh.k r2 = new Eh.k
            Uf.c r0 = v8.A2.c(r0)
            r2.<init>(r5, r0)
            r2.t()
            int r5 = r13.f23173a
            X1.e r8 = new X1.e
            r8.<init>(r2, r13)
            java.lang.ThreadLocal r13 = E2.m.f4249a
            boolean r13 = r4.isRestricted()
            if (r13 == 0) goto L7f
            r13 = -4
            r8.a(r13)
            goto L8a
        L7f:
            android.util.TypedValue r6 = new android.util.TypedValue
            r6.<init>()
            r9 = 0
            r10 = 0
            r7 = 0
            E2.m.b(r4, r5, r6, r7, r8, r9, r10)
        L8a:
            java.lang.Object r13 = r2.s()
            if (r13 != r1) goto L91
        L90:
            return r1
        L91:
            android.graphics.Typeface r13 = (android.graphics.Typeface) r13
            X1.S r12 = (X1.S) r12
            X1.H r12 = r12.f23176d
            android.graphics.Typeface r12 = v8.V2.a(r13, r12, r4)
            return r12
        L9c:
            java.lang.IllegalArgumentException r13 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Unknown font type: "
            r0.<init>(r1)
            r0.append(r12)
            java.lang.String r12 = r0.toString()
            r13.<init>(r12)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: T6.C1621e.b(X1.t, Wf.c):java.lang.Object");
    }

    @Override // T6.InterfaceC1623g
    public Object c(int i5, Resources.Theme theme, Resources resources) {
        Context context = this.f20837X;
        return AbstractC5671n3.a(context, context, i5, theme);
    }

    @Override // T6.InterfaceC1623g
    public /* bridge */ /* synthetic */ void d(Object obj) {
    }

    public Typeface e(InterfaceC1716t interfaceC1716t) {
        boolean z10 = interfaceC1716t instanceof AbstractC1700c;
        Context context = this.f20837X;
        if (z10) {
            AbstractC1700c abstractC1700c = (AbstractC1700c) interfaceC1716t;
            return abstractC1700c.getTypefaceLoader().loadBlocking(context, abstractC1700c);
        }
        if (!(interfaceC1716t instanceof S)) {
            return null;
        }
        S s10 = (S) interfaceC1716t;
        Typeface typefaceA = E2.m.a(s10.f23173a, context);
        kotlin.jvm.internal.m.b(typefaceA);
        return V2.a(typefaceA, s10.f23176d, context);
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new C1618b(this.f20837X, this);
    }
}
