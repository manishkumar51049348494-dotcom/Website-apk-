package o;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;
import p.InterfaceC4574j;
import p.MenuC4576l;
import q.C4765i;

/* JADX INFO: loaded from: classes.dex */
public final class e extends b implements InterfaceC4574j {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Context f37765Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public ActionBarContextView f37766i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Y5.j f37767j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public WeakReference f37768k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f37769l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public MenuC4576l f37770m0;

    @Override // p.InterfaceC4574j
    public final void H(MenuC4576l menuC4576l) {
        g();
        C4765i c4765i = this.f37766i0.f25746l0;
        if (c4765i != null) {
            c4765i.l();
        }
    }

    @Override // o.b
    public final void a() {
        if (this.f37769l0) {
            return;
        }
        this.f37769l0 = true;
        this.f37767j0.k(this);
    }

    @Override // o.b
    public final View b() {
        WeakReference weakReference = this.f37768k0;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // o.b
    public final MenuC4576l c() {
        return this.f37770m0;
    }

    @Override // o.b
    public final MenuInflater d() {
        return new i(this.f37766i0.getContext());
    }

    @Override // o.b
    public final CharSequence e() {
        return this.f37766i0.getSubtitle();
    }

    @Override // o.b
    public final CharSequence f() {
        return this.f37766i0.getTitle();
    }

    @Override // o.b
    public final void g() {
        this.f37767j0.f(this, this.f37770m0);
    }

    @Override // o.b
    public final boolean h() {
        return this.f37766i0.f25741A0;
    }

    @Override // o.b
    public final void i(View view) {
        this.f37766i0.setCustomView(view);
        this.f37768k0 = view != null ? new WeakReference(view) : null;
    }

    @Override // o.b
    public final void j(int i5) {
        k(this.f37765Z.getString(i5));
    }

    @Override // o.b
    public final void k(CharSequence charSequence) {
        this.f37766i0.setSubtitle(charSequence);
    }

    @Override // o.b
    public final void l(int i5) {
        m(this.f37765Z.getString(i5));
    }

    @Override // o.b
    public final void m(CharSequence charSequence) {
        this.f37766i0.setTitle(charSequence);
    }

    @Override // o.b
    public final void n(boolean z10) {
        this.f37758Y = z10;
        this.f37766i0.setTitleOptional(z10);
    }

    @Override // p.InterfaceC4574j
    public final boolean q(MenuC4576l menuC4576l, MenuItem menuItem) {
        return ((InterfaceC4428a) this.f37767j0.f23939Y).d(this, menuItem);
    }
}
