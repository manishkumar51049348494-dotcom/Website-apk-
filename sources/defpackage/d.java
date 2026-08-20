package defpackage;

import A8.C0182l;
import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Wf.i;
import fg.n;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f32323X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0182l f32324Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ List f32325Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, C0182l c0182l, List list, c cVar) {
        super(2, cVar);
        this.f32323X = str;
        this.f32324Y = c0182l;
        this.f32325Z = list;
    }

    @Override // Wf.a
    public final c create(Object obj, c cVar) {
        return new d(this.f32323X, this.f32324Y, this.f32325Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        d dVar = (d) create((InterfaceC0437z) obj, (c) obj2);
        B b10 = B.f16689a;
        dVar.invokeSuspend(b10);
        return b10;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            A8.l r3 = r9.f32324Y
            java.lang.Object r0 = r3.f856i0
            Ac.d r0 = (Ac.d) r0
            java.lang.Object r1 = r3.f854Y
            com.web2native.w0 r1 = (com.web2native.C3342w0) r1
            Vf.a r2 = Vf.a.f22550X
            u8.AbstractC5361j7.c(r10)
            java.lang.String r10 = "DEFAULT"
            java.lang.String r2 = r9.f32323X
            boolean r10 = r2.equals(r10)
            Pf.B r6 = Pf.B.f16689a
            if (r10 == 0) goto L1d
            goto L90
        L1d:
            int r10 = java.lang.Integer.parseInt(r2)
            android.content.SharedPreferences r2 = r0.f1100a
            java.lang.String r4 = "cookie_expiry_days"
            java.lang.String r5 = "null"
            java.lang.String r2 = r2.getString(r4, r5)
            if (r2 != 0) goto L2e
            r2 = r5
        L2e:
            Gc.o r7 = r1.a()
            Gc.l1 r7 = r7.f7281Q
            r8 = 0
            if (r7 == 0) goto L3a
            java.lang.String r7 = r7.f7207a
            goto L3b
        L3a:
            r7 = r8
        L3b:
            boolean r7 = r2.equals(r7)
            if (r7 != 0) goto L90
            boolean r5 = r2.equals(r5)
            if (r5 != 0) goto L59
            Gc.o r5 = r1.a()
            Gc.l1 r5 = r5.f7281Q
            if (r5 == 0) goto L52
            java.lang.String r5 = r5.f7207a
            goto L53
        L52:
            r5 = r8
        L53:
            boolean r2 = r2.equals(r5)
            if (r2 != 0) goto L76
        L59:
            Gc.o r1 = r1.a()
            Gc.l1 r1 = r1.f7281Q
            if (r1 == 0) goto L63
            java.lang.String r8 = r1.f7207a
        L63:
            kotlin.jvm.internal.m.b(r8)
            r0.getClass()
            android.content.SharedPreferences r0 = r0.f1100a
            android.content.SharedPreferences$Editor r0 = r0.edit()
            android.content.SharedPreferences$Editor r0 = r0.putString(r4, r8)
            r0.apply()
        L76:
            int r10 = r10 * 1440
            long r0 = (long) r10
            r4 = 60
            long r4 = r4 * r0
            android.webkit.CookieManager r2 = android.webkit.CookieManager.getInstance()
            java.lang.Object r10 = r3.f854Y
            com.web2native.w0 r10 = (com.web2native.C3342w0) r10
            android.app.Activity r10 = r10.f32233a
            b r0 = new b
            java.util.List r1 = r9.f32325Z
            r0.<init>(r1, r2, r3, r4)
            r10.runOnUiThread(r0)
        L90:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
