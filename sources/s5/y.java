package s5;

import P2.V;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class y extends AnimatorListenerAdapter implements InterfaceC5101j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f41132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f41133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f41134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f41135d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C5099h f41136e;

    public y(C5099h c5099h, ViewGroup viewGroup, View view, View view2) {
        this.f41136e = c5099h;
        this.f41132a = viewGroup;
        this.f41133b = view;
        this.f41134c = view2;
    }

    @Override // s5.InterfaceC5101j
    public final void a() {
    }

    @Override // s5.InterfaceC5101j
    public final void b(l lVar) {
        if (this.f41135d) {
            g();
        }
    }

    @Override // s5.InterfaceC5101j
    public final void c() {
    }

    @Override // s5.InterfaceC5101j
    public final void d(l lVar) {
        lVar.x(this);
    }

    @Override // s5.InterfaceC5101j
    public final void f(l lVar) {
    }

    public final void g() {
        this.f41134c.setTag(R.id.save_overlay_view, null);
        this.f41132a.getOverlay().remove(this.f41133b);
        this.f41135d = false;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        g();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        this.f41132a.getOverlay().remove(this.f41133b);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        View view = this.f41133b;
        if (view.getParent() == null) {
            V.a(this.f41132a, view);
        } else {
            this.f41136e.cancel();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z10) {
        if (z10) {
            View view = this.f41134c;
            View view2 = this.f41133b;
            view.setTag(R.id.save_overlay_view, view2);
            V.a(this.f41132a, view2);
            this.f41135d = true;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z10) {
        if (z10) {
            return;
        }
        g();
    }
}
