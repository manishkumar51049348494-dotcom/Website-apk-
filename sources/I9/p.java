package i9;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;
import q.Z;

/* JADX INFO: loaded from: classes.dex */
public final class p extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TextView f34551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f34552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ TextView f34553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r f34554e;

    public p(r rVar, int i5, TextView textView, int i10, TextView textView2) {
        this.f34554e = rVar;
        this.f34550a = i5;
        this.f34551b = textView;
        this.f34552c = i10;
        this.f34553d = textView2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Z z10;
        int i5 = this.f34550a;
        r rVar = this.f34554e;
        rVar.n = i5;
        rVar.f34569l = null;
        TextView textView = this.f34551b;
        if (textView != null) {
            textView.setVisibility(4);
            if (this.f34552c == 1 && (z10 = rVar.f34573r) != null) {
                z10.setText((CharSequence) null);
            }
        }
        TextView textView2 = this.f34553d;
        if (textView2 != null) {
            textView2.setTranslationY(0.0f);
            textView2.setAlpha(1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        TextView textView = this.f34553d;
        if (textView != null) {
            textView.setVisibility(0);
            textView.setAlpha(0.0f);
        }
    }
}
