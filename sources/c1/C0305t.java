package C1;

import I1.AbstractC0866k;
import J1.AbstractC0968q0;
import J1.C0972t;

/* JADX INFO: renamed from: C1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0305t extends AbstractC0295i {
    @Override // I1.H0
    public final /* bridge */ /* synthetic */ Object j() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }

    @Override // C1.AbstractC0295i
    public final void x0(InterfaceC0307v interfaceC0307v) {
        InterfaceC0308w interfaceC0308w = (InterfaceC0308w) AbstractC0866k.h(this, AbstractC0968q0.f10566v);
        if (interfaceC0308w != null) {
            C0972t c0972t = (C0972t) interfaceC0308w;
            if (interfaceC0307v == null) {
                InterfaceC0307v.f3498a.getClass();
                interfaceC0307v = x.f3499a;
            }
            J1.J.f10354a.a(c0972t.f10587b, interfaceC0307v);
        }
    }

    @Override // C1.AbstractC0295i
    public final boolean z0(int i5) {
        return (i5 == 3 || i5 == 4) ? false : true;
    }
}
