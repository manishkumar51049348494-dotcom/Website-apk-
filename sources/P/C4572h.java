package p;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;
import l.C4110d;
import l.C4113g;
import l.DialogInterfaceC4114h;

/* JADX INFO: renamed from: p.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4572h implements x, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Context f38353X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public LayoutInflater f38354Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public MenuC4576l f38355Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public ExpandedMenuView f38356i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public w f38357j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C4571g f38358k0;

    public C4572h(Context context) {
        this.f38353X = context;
        this.f38354Y = LayoutInflater.from(context);
    }

    @Override // p.x
    public final void b(Context context, MenuC4576l menuC4576l) {
        if (this.f38353X != null) {
            this.f38353X = context;
            if (this.f38354Y == null) {
                this.f38354Y = LayoutInflater.from(context);
            }
        }
        this.f38355Z = menuC4576l;
        C4571g c4571g = this.f38358k0;
        if (c4571g != null) {
            c4571g.notifyDataSetChanged();
        }
    }

    @Override // p.x
    public final void c(MenuC4576l menuC4576l, boolean z10) {
        w wVar = this.f38357j0;
        if (wVar != null) {
            wVar.c(menuC4576l, z10);
        }
    }

    @Override // p.x
    public final boolean d() {
        return false;
    }

    @Override // p.x
    public final void e(w wVar) {
        throw null;
    }

    @Override // p.x
    public final void g() {
        C4571g c4571g = this.f38358k0;
        if (c4571g != null) {
            c4571g.notifyDataSetChanged();
        }
    }

    @Override // p.x
    public final boolean i(SubMenuC4564D subMenuC4564D) {
        boolean zHasVisibleItems = subMenuC4564D.hasVisibleItems();
        Context context = subMenuC4564D.f38369X;
        if (!zHasVisibleItems) {
            return false;
        }
        DialogInterfaceOnKeyListenerC4577m dialogInterfaceOnKeyListenerC4577m = new DialogInterfaceOnKeyListenerC4577m();
        dialogInterfaceOnKeyListenerC4577m.f38390X = subMenuC4564D;
        C4113g c4113g = new C4113g(context);
        C4572h c4572h = new C4572h(c4113g.getContext());
        dialogInterfaceOnKeyListenerC4577m.f38392Z = c4572h;
        c4572h.f38357j0 = dialogInterfaceOnKeyListenerC4577m;
        subMenuC4564D.b(c4572h, context);
        C4572h c4572h2 = dialogInterfaceOnKeyListenerC4577m.f38392Z;
        if (c4572h2.f38358k0 == null) {
            c4572h2.f38358k0 = new C4571g(c4572h2);
        }
        C4571g c4571g = c4572h2.f38358k0;
        C4110d c4110d = c4113g.f36035a;
        c4110d.f36001q = c4571g;
        c4110d.f36002r = dialogInterfaceOnKeyListenerC4577m;
        View view = subMenuC4564D.f38383t0;
        if (view != null) {
            c4110d.f35991e = view;
        } else {
            c4110d.f35989c = subMenuC4564D.f38382s0;
            c4113g.setTitle(subMenuC4564D.f38381r0);
        }
        c4110d.f36000p = dialogInterfaceOnKeyListenerC4577m;
        DialogInterfaceC4114h dialogInterfaceC4114hCreate = c4113g.create();
        dialogInterfaceOnKeyListenerC4577m.f38391Y = dialogInterfaceC4114hCreate;
        dialogInterfaceC4114hCreate.setOnDismissListener(dialogInterfaceOnKeyListenerC4577m);
        WindowManager.LayoutParams attributes = dialogInterfaceOnKeyListenerC4577m.f38391Y.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        dialogInterfaceOnKeyListenerC4577m.f38391Y.show();
        w wVar = this.f38357j0;
        if (wVar == null) {
            return true;
        }
        wVar.N(subMenuC4564D);
        return true;
    }

    @Override // p.x
    public final boolean j(C4578n c4578n) {
        return false;
    }

    @Override // p.x
    public final boolean k(C4578n c4578n) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i5, long j6) {
        this.f38355Z.q(this.f38358k0.getItem(i5), this, 0);
    }
}
