package o;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import p.MenuC4561A;

/* JADX INFO: loaded from: classes.dex */
public final class f extends ActionMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f37771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f37772b;

    public f(Context context, b bVar) {
        this.f37771a = context;
        this.f37772b = bVar;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f37772b.a();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f37772b.b();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new MenuC4561A(this.f37771a, this.f37772b.c());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f37772b.d();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f37772b.e();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f37772b.f37757X;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f37772b.f();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f37772b.f37758Y;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f37772b.g();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f37772b.h();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f37772b.i(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f37772b.k(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f37772b.f37757X = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f37772b.m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z10) {
        this.f37772b.n(z10);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i5) {
        this.f37772b.j(i5);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i5) {
        this.f37772b.l(i5);
    }
}
