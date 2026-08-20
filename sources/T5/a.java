package T5;

import V5.g;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1987x;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements g, DefaultLifecycleObserver, b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f20814X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ImageView f20815Y;

    public a(ImageView imageView) {
        this.f20815Y = imageView;
    }

    public final void a() {
        Object drawable = this.f20815Y.getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable == null) {
            return;
        }
        if (this.f20814X) {
            animatable.start();
        } else {
            animatable.stop();
        }
    }

    public final void c(Drawable drawable) {
        ImageView imageView = this.f20815Y;
        Object drawable2 = imageView.getDrawable();
        Animatable animatable = drawable2 instanceof Animatable ? (Animatable) drawable2 : null;
        if (animatable != null) {
            animatable.stop();
        }
        imageView.setImageDrawable(drawable);
        a();
    }

    @Override // T5.b
    public final void d(Drawable drawable) {
        c(drawable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            return m.a(this.f20815Y, ((a) obj).f20815Y);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20815Y.hashCode();
    }

    @Override // T5.b
    public final void j(Drawable drawable) {
        c(drawable);
    }

    @Override // T5.b
    public final void k(Drawable drawable) {
        c(drawable);
    }

    @Override // V5.g
    public final Drawable l() {
        return this.f20815Y.getDrawable();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1987x interfaceC1987x) {
        this.f20814X = true;
        a();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1987x interfaceC1987x) {
        this.f20814X = false;
        a();
    }
}
