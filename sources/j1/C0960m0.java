package J1;

import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1436l;

/* JADX INFO: renamed from: J1.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0960m0 extends AbstractC0937b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f10496i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f10497j0;

    public C0960m0(e.k kVar) {
        super(kVar, null, 0);
        this.f10496i0 = R0.r.y(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // J1.AbstractC0937b
    public final void Content(InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(420213850);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(this) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if (i11.S(i10 & 1, (i10 & 3) != 2)) {
            fg.n nVar = (fg.n) this.f10496i0.getValue();
            if (nVar == null) {
                i11.b0(-1238823553);
            } else {
                i11.b0(98585282);
                nVar.invoke(i11, 0);
            }
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0958l0(this, i5, 0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return C0960m0.class.getName();
    }

    @Override // J1.AbstractC0937b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f10497j0;
    }

    public final void setContent(fg.n nVar) {
        this.f10497j0 = true;
        this.f10496i0.setValue(nVar);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            createComposition();
        }
    }
}
