package androidx.fragment.app;

import P2.ViewTreeObserverOnPreDrawListenerC1308w;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: renamed from: androidx.fragment.app.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1964z extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ViewGroup f26462X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final View f26463Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f26464Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f26465i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f26466j0;

    public RunnableC1964z(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f26466j0 = true;
        this.f26462X = viewGroup;
        this.f26463Y = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j6, Transformation transformation) {
        this.f26466j0 = true;
        if (this.f26464Z) {
            return !this.f26465i0;
        }
        if (!super.getTransformation(j6, transformation)) {
            this.f26464Z = true;
            ViewTreeObserverOnPreDrawListenerC1308w.a(this.f26462X, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z10 = this.f26464Z;
        ViewGroup viewGroup = this.f26462X;
        if (z10 || !this.f26466j0) {
            viewGroup.endViewTransition(this.f26463Y);
            this.f26465i0 = true;
        } else {
            this.f26466j0 = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j6, Transformation transformation, float f3) {
        this.f26466j0 = true;
        if (this.f26464Z) {
            return !this.f26465i0;
        }
        if (!super.getTransformation(j6, transformation, f3)) {
            this.f26464Z = true;
            ViewTreeObserverOnPreDrawListenerC1308w.a(this.f26462X, this);
        }
        return true;
    }
}
