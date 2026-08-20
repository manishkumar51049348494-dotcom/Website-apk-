package p;

import android.view.MenuItem;

/* JADX INFO: loaded from: classes.dex */
public final class q implements MenuItem.OnActionExpandListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MenuItem.OnActionExpandListener f38425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f38426b;

    public q(s sVar, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f38426b = sVar;
        this.f38425a = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f38425a.onMenuItemActionCollapse(this.f38426b.j(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f38425a.onMenuItemActionExpand(this.f38426b.j(menuItem));
    }
}
