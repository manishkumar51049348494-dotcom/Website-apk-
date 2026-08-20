package S5;

import Eh.C0423k;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import u8.T7;
import v8.A2;

/* JADX INFO: loaded from: classes.dex */
public final class f implements i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ImageView f20039X;

    public f(ImageView imageView) {
        this.f20039X = imageView;
    }

    public static T7 b(int i5, int i10, int i11) {
        if (i5 == -2) {
            return b.f20033a;
        }
        int i12 = i5 - i11;
        if (i12 > 0) {
            return new a(i12);
        }
        int i13 = i10 - i11;
        if (i13 > 0) {
            return new a(i13);
        }
        return null;
    }

    @Override // S5.i
    public Object a(Uf.c cVar) {
        h hVarC = c();
        if (hVarC != null) {
            return hVarC;
        }
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ViewTreeObserver viewTreeObserver = this.f20039X.getViewTreeObserver();
        k kVar = new k(this, viewTreeObserver, c0423k);
        viewTreeObserver.addOnPreDrawListener(kVar);
        c0423k.v(new j(this, viewTreeObserver, kVar, 0));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public h c() {
        ImageView imageView = this.f20039X;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        T7 t7B = b(layoutParams != null ? layoutParams.width : -1, imageView.getWidth(), imageView.getPaddingRight() + imageView.getPaddingLeft());
        if (t7B == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        T7 t7B2 = b(layoutParams2 != null ? layoutParams2.height : -1, imageView.getHeight(), imageView.getPaddingBottom() + imageView.getPaddingTop());
        if (t7B2 == null) {
            return null;
        }
        return new h(t7B, t7B2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f) {
            return this.f20039X.equals(((f) obj).f20039X);
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f20039X.hashCode() * 31);
    }
}
