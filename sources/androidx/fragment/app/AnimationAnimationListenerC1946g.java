package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class AnimationAnimationListenerC1946g implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Y f26358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1947h f26359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f26360c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1943d f26361d;

    public AnimationAnimationListenerC1946g(Y y10, C1947h c1947h, View view, C1943d c1943d) {
        this.f26358a = y10;
        this.f26359b = c1947h;
        this.f26360c = view;
        this.f26361d = c1943d;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        kotlin.jvm.internal.m.e(animation, "animation");
        C1947h c1947h = this.f26359b;
        c1947h.f26362a.post(new C.e(c1947h, this.f26360c, this.f26361d, 26));
        if (N.G(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f26358a + " has ended.");
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        kotlin.jvm.internal.m.e(animation, "animation");
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        kotlin.jvm.internal.m.e(animation, "animation");
        if (N.G(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f26358a + " has reached onAnimationStart.");
        }
    }
}
