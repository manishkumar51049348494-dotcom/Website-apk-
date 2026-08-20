package J1;

import R0.C1446q;
import R0.InterfaceC1440n;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class u1 implements InterfaceC1440n, InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f10596X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1446q f10597Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f10598Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public AbstractC1981q f10599i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public fg.n f10600j0 = AbstractC0956k0.f10485a;

    public u1(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, C1446q c1446q) {
        this.f10596X = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f10597Y = c1446q;
    }

    public final void a(fg.n nVar) {
        this.f10596X.setOnReadyForComposition(new C1.E(5, this, nVar));
    }

    @Override // R0.InterfaceC1440n
    public final void dispose() {
        if (!this.f10598Z) {
            this.f10598Z = true;
            this.f10596X.getView().setTag(R.id.wrapped_composition_tag, null);
            AbstractC1981q abstractC1981q = this.f10599i0;
            if (abstractC1981q != null) {
                abstractC1981q.removeObserver(this);
            }
            this.f10599i0 = null;
        }
        this.f10597Y.dispose();
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        if (enumC1979o == EnumC1979o.ON_DESTROY) {
            dispose();
        } else {
            if (enumC1979o != EnumC1979o.ON_CREATE || this.f10598Z) {
                return;
            }
            a(this.f10600j0);
        }
    }
}
