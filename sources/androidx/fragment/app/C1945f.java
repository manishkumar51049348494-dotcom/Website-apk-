package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1945f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1947h f26353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f26354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f26355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Y f26356d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1943d f26357e;

    public C1945f(C1947h c1947h, View view, boolean z10, Y y10, C1943d c1943d) {
        this.f26353a = c1947h;
        this.f26354b = view;
        this.f26355c = z10;
        this.f26356d = y10;
        this.f26357e = c1943d;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator anim) {
        kotlin.jvm.internal.m.e(anim, "anim");
        ViewGroup viewGroup = this.f26353a.f26362a;
        View viewToAnimate = this.f26354b;
        viewGroup.endViewTransition(viewToAnimate);
        boolean z10 = this.f26355c;
        Y y10 = this.f26356d;
        if (z10) {
            int i5 = y10.f26308a;
            kotlin.jvm.internal.m.d(viewToAnimate, "viewToAnimate");
            androidx.datastore.preferences.protobuf.X.a(viewToAnimate, i5);
        }
        this.f26357e.d();
        if (N.G(2)) {
            Log.v("FragmentManager", "Animator from operation " + y10 + " has ended.");
        }
    }
}
