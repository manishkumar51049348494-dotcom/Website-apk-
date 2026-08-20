package l;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;
import o.InterfaceC4428a;
import p.InterfaceC4574j;
import p.MenuC4576l;
import q.C4765i;

/* JADX INFO: renamed from: l.H, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4105H extends o.b implements InterfaceC4574j {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Context f35956Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final MenuC4576l f35957i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Y5.j f35958j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public WeakReference f35959k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C4106I f35960l0;

    public C4105H(C4106I c4106i, Context context, Y5.j jVar) {
        this.f35960l0 = c4106i;
        this.f35956Z = context;
        this.f35958j0 = jVar;
        MenuC4576l menuC4576l = new MenuC4576l(context);
        menuC4576l.f38380q0 = 1;
        this.f35957i0 = menuC4576l;
        menuC4576l.f38373j0 = this;
    }

    @Override // p.InterfaceC4574j
    public final void H(MenuC4576l menuC4576l) {
        if (this.f35958j0 == null) {
            return;
        }
        g();
        C4765i c4765i = this.f35960l0.f35968f.f25746l0;
        if (c4765i != null) {
            c4765i.l();
        }
    }

    @Override // o.b
    public final void a() {
        C4106I c4106i = this.f35960l0;
        if (c4106i.f35971i != this) {
            return;
        }
        if (c4106i.f35976p) {
            c4106i.f35972j = this;
            c4106i.f35973k = this.f35958j0;
        } else {
            this.f35958j0.k(this);
        }
        this.f35958j0 = null;
        c4106i.p(false);
        ActionBarContextView actionBarContextView = c4106i.f35968f;
        if (actionBarContextView.f25753s0 == null) {
            actionBarContextView.e();
        }
        c4106i.f35965c.setHideOnContentScrollEnabled(c4106i.f35981u);
        c4106i.f35971i = null;
    }

    @Override // o.b
    public final View b() {
        WeakReference weakReference = this.f35959k0;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // o.b
    public final MenuC4576l c() {
        return this.f35957i0;
    }

    @Override // o.b
    public final MenuInflater d() {
        return new o.i(this.f35956Z);
    }

    @Override // o.b
    public final CharSequence e() {
        return this.f35960l0.f35968f.getSubtitle();
    }

    @Override // o.b
    public final CharSequence f() {
        return this.f35960l0.f35968f.getTitle();
    }

    @Override // o.b
    public final void g() {
        if (this.f35960l0.f35971i != this) {
            return;
        }
        MenuC4576l menuC4576l = this.f35957i0;
        menuC4576l.w();
        try {
            this.f35958j0.f(this, menuC4576l);
        } finally {
            menuC4576l.v();
        }
    }

    @Override // o.b
    public final boolean h() {
        return this.f35960l0.f35968f.f25741A0;
    }

    @Override // o.b
    public final void i(View view) {
        this.f35960l0.f35968f.setCustomView(view);
        this.f35959k0 = new WeakReference(view);
    }

    @Override // o.b
    public final void j(int i5) {
        k(this.f35960l0.f35963a.getResources().getString(i5));
    }

    @Override // o.b
    public final void k(CharSequence charSequence) {
        this.f35960l0.f35968f.setSubtitle(charSequence);
    }

    @Override // o.b
    public final void l(int i5) {
        m(this.f35960l0.f35963a.getResources().getString(i5));
    }

    @Override // o.b
    public final void m(CharSequence charSequence) {
        this.f35960l0.f35968f.setTitle(charSequence);
    }

    @Override // o.b
    public final void n(boolean z10) {
        this.f37758Y = z10;
        this.f35960l0.f35968f.setTitleOptional(z10);
    }

    @Override // p.InterfaceC4574j
    public final boolean q(MenuC4576l menuC4576l, MenuItem menuItem) {
        Y5.j jVar = this.f35958j0;
        if (jVar != null) {
            return ((InterfaceC4428a) jVar.f23939Y).d(this, menuItem);
        }
        return false;
    }
}
