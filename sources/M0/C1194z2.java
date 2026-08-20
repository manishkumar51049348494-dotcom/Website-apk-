package M0;

import Eh.InterfaceC0437z;
import J1.InterfaceC0947g;

/* JADX INFO: renamed from: M0.z2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1194z2 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13935X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1178v2 f13936Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0947g f13937Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1194z2(InterfaceC1178v2 interfaceC1178v2, InterfaceC0947g interfaceC0947g, Uf.c cVar) {
        super(2, cVar);
        this.f13936Y = interfaceC1178v2;
        this.f13937Z = interfaceC0947g;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C1194z2(this.f13936Y, this.f13937Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1194z2) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073 A[RETURN] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r10.f13935X
            M0.v2 r2 = r10.f13936Y
            r3 = 1
            if (r1 == 0) goto L18
            if (r1 != r3) goto L10
            u8.AbstractC5361j7.c(r11)
            goto L74
        L10:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L18:
            u8.AbstractC5361j7.c(r11)
            if (r2 == 0) goto L83
            r11 = r2
            M0.C2 r11 = (M0.C2) r11
            M0.D2 r11 = r11.f12653a
            M0.w2 r1 = r11.f12680b
            r11.getClass()
            int r11 = r1.ordinal()
            r4 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r11 == 0) goto L43
            if (r11 == r3) goto L40
            r1 = 2
            if (r11 != r1) goto L39
            r6 = r4
            goto L45
        L39:
            Di.o r11 = new Di.o
            r0 = 0
            r11.<init>(r0)
            throw r11
        L40:
            r6 = 10000(0x2710, double:4.9407E-320)
            goto L45
        L43:
            r6 = 4000(0xfa0, double:1.9763E-320)
        L45:
            J1.g r11 = r10.f13937Z
            if (r11 != 0) goto L4a
            goto L6a
        L4a:
            J1.h r11 = (J1.C0949h) r11
            android.view.accessibility.AccessibilityManager r11 = r11.f10477a
            r8 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r1 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r1 < 0) goto L56
            goto L6a
        L56:
            int r1 = android.os.Build.VERSION.SDK_INT
            r8 = 29
            if (r1 < r8) goto L6a
            int r1 = (int) r6
            r6 = 3
            int r11 = J1.AbstractC0936a0.a(r11, r1, r6)
            r1 = 2147483647(0x7fffffff, float:NaN)
            if (r11 != r1) goto L68
            goto L6b
        L68:
            long r4 = (long) r11
            goto L6b
        L6a:
            r4 = r6
        L6b:
            r10.f13935X = r3
            java.lang.Object r11 = Eh.C.n(r4, r10)
            if (r11 != r0) goto L74
            return r0
        L74:
            M0.C2 r2 = (M0.C2) r2
            Eh.k r11 = r2.f12654b
            boolean r0 = r11.a()
            if (r0 == 0) goto L83
            M0.N2 r0 = M0.N2.f12930X
            r11.resumeWith(r0)
        L83:
            Pf.B r11 = Pf.B.f16689a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.C1194z2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
