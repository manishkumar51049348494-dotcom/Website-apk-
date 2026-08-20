package p;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: p.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4565a implements I2.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public CharSequence f38303X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public CharSequence f38304Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Intent f38305Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public char f38306i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f38307j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public char f38308k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f38309l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Drawable f38310m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Context f38311n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public CharSequence f38312o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public CharSequence f38313p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public ColorStateList f38314q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public PorterDuff.Mode f38315r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f38316s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f38317t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f38318u0;

    @Override // I2.a
    public final I2.a a(o oVar) {
        throw new UnsupportedOperationException();
    }

    @Override // I2.a
    public final o b() {
        return null;
    }

    public final void c() {
        Drawable drawable = this.f38310m0;
        if (drawable != null) {
            if (this.f38316s0 || this.f38317t0) {
                this.f38310m0 = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f38310m0 = drawableMutate;
                if (this.f38316s0) {
                    drawableMutate.setTintList(this.f38314q0);
                }
                if (this.f38317t0) {
                    this.f38310m0.setTintMode(this.f38315r0);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // I2.a, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f38309l0;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f38308k0;
    }

    @Override // I2.a, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f38312o0;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f38310m0;
    }

    @Override // I2.a, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f38314q0;
    }

    @Override // I2.a, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f38315r0;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f38305Z;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // I2.a, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f38307j0;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f38306i0;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f38303X;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f38304Y;
        return charSequence != null ? charSequence : this.f38303X;
    }

    @Override // I2.a, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f38313p0;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f38318u0 & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f38318u0 & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f38318u0 & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f38318u0 & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10) {
        this.f38308k0 = Character.toLowerCase(c10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z10) {
        this.f38318u0 = (z10 ? 1 : 0) | (this.f38318u0 & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z10) {
        this.f38318u0 = (z10 ? 2 : 0) | (this.f38318u0 & (-3));
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final I2.a setContentDescription(CharSequence charSequence) {
        this.f38312o0 = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z10) {
        this.f38318u0 = (z10 ? 16 : 0) | (this.f38318u0 & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f38310m0 = drawable;
        c();
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f38314q0 = colorStateList;
        this.f38316s0 = true;
        c();
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f38315r0 = mode;
        this.f38317t0 = true;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f38305Z = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10) {
        this.f38306i0 = c10;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11) {
        this.f38306i0 = c10;
        this.f38308k0 = Character.toLowerCase(c11);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i5) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i5) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f38303X = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f38304Y = charSequence;
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final I2.a setTooltipText(CharSequence charSequence) {
        this.f38313p0 = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z10) {
        this.f38318u0 = (this.f38318u0 & 8) | (z10 ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i5) {
        throw new UnsupportedOperationException();
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c10, int i5) {
        this.f38308k0 = Character.toLowerCase(c10);
        this.f38309l0 = KeyEvent.normalizeMetaState(i5);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f38312o0 = charSequence;
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c10, int i5) {
        this.f38306i0 = c10;
        this.f38307j0 = KeyEvent.normalizeMetaState(i5);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i5) {
        this.f38303X = this.f38311n0.getResources().getString(i5);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f38313p0 = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i5) {
        this.f38310m0 = this.f38311n0.getDrawable(i5);
        c();
        return this;
    }

    @Override // I2.a, android.view.MenuItem
    public final MenuItem setShortcut(char c10, char c11, int i5, int i10) {
        this.f38306i0 = c10;
        this.f38307j0 = KeyEvent.normalizeMetaState(i5);
        this.f38308k0 = Character.toLowerCase(c11);
        this.f38309l0 = KeyEvent.normalizeMetaState(i10);
        return this;
    }
}
