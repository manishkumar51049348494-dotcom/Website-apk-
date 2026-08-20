package p;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;
import q.AbstractViewOnTouchListenerC4785s0;
import q.C4757e;
import q.C4759f;
import q.C4763h;
import q.C4765i;

/* JADX INFO: renamed from: p.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4566b extends AbstractViewOnTouchListenerC4785s0 {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ int f38319o0 = 0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ View f38320p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4566b(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f38320p0 = actionMenuItemView;
    }

    @Override // q.AbstractViewOnTouchListenerC4785s0
    public final InterfaceC4562B b() {
        C4757e c4757e;
        switch (this.f38319o0) {
            case 0:
                AbstractC4567c abstractC4567c = ((ActionMenuItemView) this.f38320p0).f25707u0;
                if (abstractC4567c == null || (c4757e = ((C4759f) abstractC4567c).f39309a.f39337y0) == null) {
                    return null;
                }
                return c4757e.a();
            default:
                C4757e c4757e2 = ((C4763h) this.f38320p0).f39315i0.f39336x0;
                if (c4757e2 == null) {
                    return null;
                }
                return c4757e2.a();
        }
    }

    @Override // q.AbstractViewOnTouchListenerC4785s0
    public final boolean c() {
        InterfaceC4562B interfaceC4562BB;
        switch (this.f38319o0) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) this.f38320p0;
                InterfaceC4575k interfaceC4575k = actionMenuItemView.f25705s0;
                return interfaceC4575k != null && interfaceC4575k.a(actionMenuItemView.f25702p0) && (interfaceC4562BB = b()) != null && interfaceC4562BB.a();
            default:
                ((C4763h) this.f38320p0).f39315i0.l();
                return true;
        }
    }

    @Override // q.AbstractViewOnTouchListenerC4785s0
    public boolean d() {
        switch (this.f38319o0) {
            case 1:
                C4765i c4765i = ((C4763h) this.f38320p0).f39315i0;
                if (c4765i.f39338z0 != null) {
                    return false;
                }
                c4765i.f();
                return true;
            default:
                return super.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4566b(C4763h c4763h, C4763h c4763h2) {
        super(c4763h2);
        this.f38320p0 = c4763h;
    }
}
