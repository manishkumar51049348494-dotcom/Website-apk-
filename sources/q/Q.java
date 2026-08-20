package q;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends E2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f39241h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f39242i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ WeakReference f39243j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ V f39244k;

    public Q(V v10, int i5, int i10, WeakReference weakReference) {
        this.f39244k = v10;
        this.f39241h = i5;
        this.f39242i = i10;
        this.f39243j = weakReference;
    }

    @Override // E2.b
    public final void h(int i5) {
    }

    @Override // E2.b
    public final void i(Typeface typeface) {
        int i5;
        if (Build.VERSION.SDK_INT >= 28 && (i5 = this.f39241h) != -1) {
            typeface = U.a(typeface, i5, (this.f39242i & 2) != 0);
        }
        V v10 = this.f39244k;
        if (v10.m) {
            v10.f39263l = typeface;
            TextView textView = (TextView) this.f39243j.get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new I8.a(textView, typeface, v10.f39261j));
                } else {
                    textView.setTypeface(typeface, v10.f39261j);
                }
            }
        }
    }
}
