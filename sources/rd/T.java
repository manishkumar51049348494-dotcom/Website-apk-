package Rd;

import Qd.AbstractC1393i;
import com.google.firebase.messaging.Constants;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends Z0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f19523i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Qd.l0 f19524j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final EnumC1554t f19525k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AbstractC1393i[] f19526l0;

    public T(Qd.l0 l0Var, EnumC1554t enumC1554t, AbstractC1393i[] abstractC1393iArr) {
        super(0);
        AbstractC5506b.h(!l0Var.f(), "error must not be OK");
        this.f19524j0 = l0Var;
        this.f19525k0 = enumC1554t;
        this.f19526l0 = abstractC1393iArr;
    }

    @Override // Rd.Z0, Rd.InterfaceC1551s
    public final void h(H.o0 o0Var) {
        o0Var.h(this.f19524j0, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        o0Var.h(this.f19525k0, "progress");
    }

    @Override // Rd.Z0, Rd.InterfaceC1551s
    public final void n(InterfaceC1557u interfaceC1557u) {
        AbstractC5506b.r(!this.f19523i0, "already started");
        this.f19523i0 = true;
        AbstractC1393i[] abstractC1393iArr = this.f19526l0;
        int length = abstractC1393iArr.length;
        int i5 = 0;
        while (true) {
            Qd.l0 l0Var = this.f19524j0;
            if (i5 >= length) {
                interfaceC1557u.m(l0Var, this.f19525k0, new Qd.b0());
                return;
            } else {
                abstractC1393iArr[i5].m(l0Var);
                i5++;
            }
        }
    }
}
