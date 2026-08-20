package s5;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: renamed from: s5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5098g extends AnimatorListenerAdapter implements InterfaceC5101j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f41066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f41067b = false;

    public C5098g(View view) {
        this.f41066a = view;
    }

    @Override // s5.InterfaceC5101j
    public final void a() {
        View view = this.f41066a;
        view.setTag(R.id.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? t.f41120a.g(view) : 0.0f));
    }

    @Override // s5.InterfaceC5101j
    public final void b(l lVar) {
    }

    @Override // s5.InterfaceC5101j
    public final void c() {
        this.f41066a.setTag(R.id.transition_pause_alpha, null);
    }

    @Override // s5.InterfaceC5101j
    public final void d(l lVar) {
    }

    @Override // s5.InterfaceC5101j
    public final void e(l lVar) {
    }

    @Override // s5.InterfaceC5101j
    public final void f(l lVar) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        t.f41120a.m(this.f41066a, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.f41066a;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.f41067b = true;
            view.setLayerType(2, null);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z10) {
        boolean z11 = this.f41067b;
        View view = this.f41066a;
        if (z11) {
            view.setLayerType(0, null);
        }
        if (z10) {
            return;
        }
        v vVar = t.f41120a;
        vVar.m(view, 1.0f);
        vVar.getClass();
    }
}
