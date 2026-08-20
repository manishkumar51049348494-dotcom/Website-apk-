package q;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import p.C4578n;
import p.MenuC4576l;
import p.SubMenuC4564D;

/* JADX INFO: loaded from: classes.dex */
public final class T0 implements p.x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public MenuC4576l f39247X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C4578n f39248Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Toolbar f39249Z;

    public T0(Toolbar toolbar) {
        this.f39249Z = toolbar;
    }

    @Override // p.x
    public final void b(Context context, MenuC4576l menuC4576l) {
        C4578n c4578n;
        MenuC4576l menuC4576l2 = this.f39247X;
        if (menuC4576l2 != null && (c4578n = this.f39248Y) != null) {
            menuC4576l2.d(c4578n);
        }
        this.f39247X = menuC4576l;
    }

    @Override // p.x
    public final void c(MenuC4576l menuC4576l, boolean z10) {
    }

    @Override // p.x
    public final boolean d() {
        return false;
    }

    @Override // p.x
    public final void g() {
        if (this.f39248Y != null) {
            MenuC4576l menuC4576l = this.f39247X;
            if (menuC4576l != null) {
                int size = menuC4576l.f38374k0.size();
                for (int i5 = 0; i5 < size; i5++) {
                    if (this.f39247X.getItem(i5) == this.f39248Y) {
                        return;
                    }
                }
            }
            k(this.f39248Y);
        }
    }

    @Override // p.x
    public final boolean i(SubMenuC4564D subMenuC4564D) {
        return false;
    }

    @Override // p.x
    public final boolean j(C4578n c4578n) {
        Toolbar toolbar = this.f39249Z;
        toolbar.c();
        ViewParent parent = toolbar.f25850p0.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f25850p0);
            }
            toolbar.addView(toolbar.f25850p0);
        }
        View actionView = c4578n.getActionView();
        toolbar.f25851q0 = actionView;
        this.f39248Y = c4578n;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f25851q0);
            }
            U0 u0H = Toolbar.h();
            u0H.f39250a = (toolbar.f25856v0 & 112) | 8388611;
            u0H.f39251b = 2;
            toolbar.f25851q0.setLayoutParams(u0H);
            toolbar.addView(toolbar.f25851q0);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((U0) childAt.getLayoutParams()).f39251b != 2 && childAt != toolbar.f25843i0) {
                toolbar.removeViewAt(childCount);
                toolbar.f25827M0.add(childAt);
            }
        }
        toolbar.requestLayout();
        c4578n.f38400H0 = true;
        c4578n.f38414s0.p(false);
        KeyEvent.Callback callback = toolbar.f25851q0;
        if (callback instanceof o.c) {
            ((p.p) ((o.c) callback)).f38424i0.onActionViewExpanded();
        }
        toolbar.v();
        return true;
    }

    @Override // p.x
    public final boolean k(C4578n c4578n) {
        Toolbar toolbar = this.f39249Z;
        KeyEvent.Callback callback = toolbar.f25851q0;
        if (callback instanceof o.c) {
            ((p.p) ((o.c) callback)).f38424i0.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f25851q0);
        toolbar.removeView(toolbar.f25850p0);
        toolbar.f25851q0 = null;
        ArrayList arrayList = toolbar.f25827M0;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f39248Y = null;
        toolbar.requestLayout();
        c4578n.f38400H0 = false;
        c4578n.f38414s0.p(false);
        toolbar.v();
        return true;
    }
}
