package p;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import u8.F5;

/* JADX INFO: renamed from: p.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4578n implements I2.a {

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f38396D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public View f38397E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public o f38398F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public MenuItem.OnActionExpandListener f38399G0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f38401X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f38402Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f38403Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f38404i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public CharSequence f38405j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public CharSequence f38406k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Intent f38407l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public char f38408m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public char f38410o0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Drawable f38412q0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final MenuC4576l f38414s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public SubMenuC4564D f38415t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public MenuItem.OnMenuItemClickListener f38416u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public CharSequence f38417v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public CharSequence f38418w0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f38409n0 = 4096;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f38411p0 = 4096;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f38413r0 = 0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public ColorStateList f38419x0 = null;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public PorterDuff.Mode f38420y0 = null;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f38421z0 = false;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f38393A0 = false;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f38394B0 = false;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f38395C0 = 16;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f38400H0 = false;

    public C4578n(MenuC4576l menuC4576l, int i5, int i10, int i11, int i12, CharSequence charSequence, int i13) {
        this.f38414s0 = menuC4576l;
        this.f38401X = i10;
        this.f38402Y = i5;
        this.f38403Z = i11;
        this.f38404i0 = i12;
        this.f38405j0 = charSequence;
        this.f38396D0 = i13;
    }

    public static void c(int i5, int i10, String str, StringBuilder sb2) {
        if ((i5 & i10) == i10) {
            sb2.append(str);
        }
    }

    @Override // I2.a
    public final I2.a a(o oVar) {
        this.f38397E0 = null;
        this.f38398F0 = oVar;
        this.f38414s0.p(true);
        o oVar2 = this.f38398F0;
        if (oVar2 != null) {
            oVar2.f38422a = new T7.b(this, 23);
            oVar2.f38423b.setVisibilityListener(oVar2);
        }
        return this;
    }

    @Override // I2.a
    public final o b() {
        return this.f38398F0;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f38396D0 & 8) == 0) {
            return false;
        }
        if (this.f38397E0 == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f38399G0;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f38414s0.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.f38394B0 && (this.f38421z0 || this.f38393A0)) {
            drawable = drawable.mutate();
            if (this.f38421z0) {
                drawable.setTintList(this.f38419x0);
            }
            if (this.f38393A0) {
                drawable.setTintMode(this.f38420y0);
            }
            this.f38394B0 = false;
        }
        return drawable;
    }

    public final boolean e() {
        o oVar;
        if ((this.f38396D0 & 8) != 0) {
            if (this.f38397E0 == null && (oVar = this.f38398F0) != null) {
                this.f38397E0 = oVar.f38423b.onCreateActionView(this);
            }
            if (this.f38397E0 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f38399G0;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f38414s0.f(this);
        }
        return false;
    }

    public final void f(boolean z10) {
        if (z10) {
            this.f38395C0 |= 32;
        } else {
            this.f38395C0 &= -33;
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f38397E0;
        if (view != null) {
            return view;
        }
        o oVar = this.f38398F0;
        if (oVar == null) {
            return null;
        }
        View viewOnCreateActionView = oVar.f38423b.onCreateActionView(this);
        this.f38397E0 = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // I2.a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f38411p0;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f38410o0;
    }

    @Override // I2.a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f38417v0;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f38402Y;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f38412q0;
        if (drawable != null) {
            return d(drawable);
        }
        int i5 = this.f38413r0;
        if (i5 == 0) {
            return null;
        }
        Drawable drawableA = F5.a(i5, this.f38414s0.f38369X);
        this.f38413r0 = 0;
        this.f38412q0 = drawableA;
        return d(drawableA);
    }

    @Override // I2.a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f38419x0;
    }

    @Override // I2.a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f38420y0;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f38407l0;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f38401X;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // I2.a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f38409n0;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f38408m0;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f38403Z;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f38415t0;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f38405j0;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f38406k0;
        return charSequence != null ? charSequence : this.f38405j0;
    }

    @Override // I2.a, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f38418w0;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f38415t0 != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f38400H0;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f38395C0 & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f38395C0 & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f38395C0 & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        o oVar = this.f38398F0;
        return (oVar == null || !oVar.f38423b.overridesItemVisibility()) ? (this.f38395C0 & 8) == 0 : (this.f38395C0 & 8) == 0 && this.f38398F0.f38423b.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i5;
        this.f38397E0 = view;
        this.f38398F0 = null;
        if (view != null && view.getId() == -1 && (i5 = this.f38401X) > 0) {
            view.setId(i5);
        }
        MenuC4576l menuC4576l = this.f38414s0;
        menuC4576l.f38379p0 = true;
        menuC4576l.p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10) {
        if (this.f38410o0 == c10) {
            return this;
        }
        this.f38410o0 = Character.toLowerCase(c10);
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z10) {
        int i5 = this.f38395C0;
        int i10 = (z10 ? 1 : 0) | (i5 & (-2));
        this.f38395C0 = i10;
        if (i5 != i10) {
            this.f38414s0.p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z10) {
        int i5 = this.f38395C0;
        if ((i5 & 4) == 0) {
            int i10 = (i5 & (-3)) | (z10 ? 2 : 0);
            this.f38395C0 = i10;
            if (i5 != i10) {
                this.f38414s0.p(false);
            }
            return this;
        }
        MenuC4576l menuC4576l = this.f38414s0;
        ArrayList arrayList = menuC4576l.f38374k0;
        int size = arrayList.size();
        menuC4576l.w();
        for (int i11 = 0; i11 < size; i11++) {
            C4578n c4578n = (C4578n) arrayList.get(i11);
            if (c4578n.f38402Y == this.f38402Y && (c4578n.f38395C0 & 4) != 0 && c4578n.isCheckable()) {
                boolean z11 = c4578n == this;
                int i12 = c4578n.f38395C0;
                int i13 = (z11 ? 2 : 0) | (i12 & (-3));
                c4578n.f38395C0 = i13;
                if (i12 != i13) {
                    c4578n.f38414s0.p(false);
                }
            }
        }
        menuC4576l.v();
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z10) {
        if (z10) {
            this.f38395C0 |= 16;
        } else {
            this.f38395C0 &= -17;
        }
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f38413r0 = 0;
        this.f38412q0 = drawable;
        this.f38394B0 = true;
        this.f38414s0.p(false);
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f38419x0 = colorStateList;
        this.f38421z0 = true;
        this.f38394B0 = true;
        this.f38414s0.p(false);
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f38420y0 = mode;
        this.f38393A0 = true;
        this.f38394B0 = true;
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f38407l0 = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        if (this.f38408m0 == c10) {
            return this;
        }
        this.f38408m0 = c10;
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f38399G0 = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f38416u0 = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f38408m0 = c10;
        this.f38410o0 = Character.toLowerCase(c11);
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i5) {
        int i10 = i5 & 3;
        if (i10 != 0 && i10 != 1 && i10 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f38396D0 = i5;
        MenuC4576l menuC4576l = this.f38414s0;
        menuC4576l.f38379p0 = true;
        menuC4576l.p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i5) {
        setShowAsAction(i5);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f38405j0 = charSequence;
        this.f38414s0.p(false);
        SubMenuC4564D subMenuC4564D = this.f38415t0;
        if (subMenuC4564D != null) {
            subMenuC4564D.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f38406k0 = charSequence;
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z10) {
        int i5 = this.f38395C0;
        int i10 = (z10 ? 0 : 8) | (i5 & (-9));
        this.f38395C0 = i10;
        if (i5 != i10) {
            MenuC4576l menuC4576l = this.f38414s0;
            menuC4576l.f38376m0 = true;
            menuC4576l.p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f38405j0;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // I2.a, android.view.MenuItem
    public final I2.a setContentDescription(CharSequence charSequence) {
        this.f38417v0 = charSequence;
        this.f38414s0.p(false);
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final I2.a setTooltipText(CharSequence charSequence) {
        this.f38418w0 = charSequence;
        this.f38414s0.p(false);
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i5) {
        if (this.f38410o0 == c10 && this.f38411p0 == i5) {
            return this;
        }
        this.f38410o0 = Character.toLowerCase(c10);
        this.f38411p0 = KeyEvent.normalizeMetaState(i5);
        this.f38414s0.p(false);
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i5) {
        if (this.f38408m0 == c10 && this.f38409n0 == i5) {
            return this;
        }
        this.f38408m0 = c10;
        this.f38409n0 = KeyEvent.normalizeMetaState(i5);
        this.f38414s0.p(false);
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i5, int i10) {
        this.f38408m0 = c10;
        this.f38409n0 = KeyEvent.normalizeMetaState(i5);
        this.f38410o0 = Character.toLowerCase(c11);
        this.f38411p0 = KeyEvent.normalizeMetaState(i10);
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i5) {
        this.f38412q0 = null;
        this.f38413r0 = i5;
        this.f38394B0 = true;
        this.f38414s0.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i5) {
        setTitle(this.f38414s0.f38369X.getString(i5));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i5) {
        int i10;
        Context context = this.f38414s0.f38369X;
        View viewInflate = LayoutInflater.from(context).inflate(i5, (ViewGroup) new LinearLayout(context), false);
        this.f38397E0 = viewInflate;
        this.f38398F0 = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i10 = this.f38401X) > 0) {
            viewInflate.setId(i10);
        }
        MenuC4576l menuC4576l = this.f38414s0;
        menuC4576l.f38379p0 = true;
        menuC4576l.p(true);
        return this;
    }
}
