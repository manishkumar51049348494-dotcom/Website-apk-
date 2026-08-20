package s5;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class x extends AnimatorListenerAdapter implements InterfaceC5101j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f41126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f41128c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41130e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41131f = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f41129d = true;

    public x(View view, int i5) {
        this.f41126a = view;
        this.f41127b = i5;
        this.f41128c = (ViewGroup) view.getParent();
        g(true);
    }

    @Override // s5.InterfaceC5101j
    public final void a() {
        g(false);
        if (this.f41131f) {
            return;
        }
        t.b(this.f41126a, this.f41127b);
    }

    @Override // s5.InterfaceC5101j
    public final void b(l lVar) {
    }

    @Override // s5.InterfaceC5101j
    public final void c() {
        g(true);
        if (this.f41131f) {
            return;
        }
        t.b(this.f41126a, 0);
    }

    @Override // s5.InterfaceC5101j
    public final void d(l lVar) {
        lVar.x(this);
    }

    @Override // s5.InterfaceC5101j
    public final void f(l lVar) {
    }

    public final void g(boolean z10) {
        ViewGroup viewGroup;
        if (!this.f41129d || this.f41130e == z10 || (viewGroup = this.f41128c) == null) {
            return;
        }
        this.f41130e = z10;
        Qf.m.K(viewGroup, z10);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f41131f = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f41131f) {
            t.b(this.f41126a, this.f41127b);
            ViewGroup viewGroup = this.f41128c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        g(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z10) {
        if (z10) {
            t.b(this.f41126a, 0);
            ViewGroup viewGroup = this.f41128c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z10) {
        if (z10) {
            return;
        }
        if (!this.f41131f) {
            t.b(this.f41126a, this.f41127b);
            ViewGroup viewGroup = this.f41128c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        g(false);
    }
}
