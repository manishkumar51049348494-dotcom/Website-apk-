package p;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: p.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class SubMenuC4564D extends MenuC4576l implements SubMenu {

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final MenuC4576l f38301E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final C4578n f38302F0;

    public SubMenuC4564D(Context context, MenuC4576l menuC4576l, C4578n c4578n) {
        super(context);
        this.f38301E0 = menuC4576l;
        this.f38302F0 = c4578n;
    }

    @Override // p.MenuC4576l
    public final boolean d(C4578n c4578n) {
        return this.f38301E0.d(c4578n);
    }

    @Override // p.MenuC4576l
    public final boolean e(MenuC4576l menuC4576l, MenuItem menuItem) {
        return super.e(menuC4576l, menuItem) || this.f38301E0.e(menuC4576l, menuItem);
    }

    @Override // p.MenuC4576l
    public final boolean f(C4578n c4578n) {
        return this.f38301E0.f(c4578n);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f38302F0;
    }

    @Override // p.MenuC4576l
    public final String j() {
        C4578n c4578n = this.f38302F0;
        int i5 = c4578n != null ? c4578n.f38401X : 0;
        if (i5 == 0) {
            return null;
        }
        return AbstractC4472a.f(i5, "android:menu:actionviewstates:");
    }

    @Override // p.MenuC4576l
    public final MenuC4576l k() {
        return this.f38301E0.k();
    }

    @Override // p.MenuC4576l
    public final boolean m() {
        return this.f38301E0.m();
    }

    @Override // p.MenuC4576l
    public final boolean n() {
        return this.f38301E0.n();
    }

    @Override // p.MenuC4576l
    public final boolean o() {
        return this.f38301E0.o();
    }

    @Override // p.MenuC4576l, android.view.Menu
    public final void setGroupDividerEnabled(boolean z10) {
        this.f38301E0.setGroupDividerEnabled(z10);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f38302F0.setIcon(drawable);
        return this;
    }

    @Override // p.MenuC4576l, android.view.Menu
    public final void setQwertyMode(boolean z10) {
        this.f38301E0.setQwertyMode(z10);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i5) {
        u(0, null, i5, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i5) {
        u(i5, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i5) {
        this.f38302F0.setIcon(i5);
        return this;
    }
}
