package q;

import K4.C0997b1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import k.AbstractC3972a;
import p8.C4637c;
import u8.F5;

/* JADX INFO: renamed from: q.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4792w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f39429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0997b1 f39430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39431c = 0;

    public C4792w(ImageView imageView) {
        this.f39429a = imageView;
    }

    public final void a() {
        C0997b1 c0997b1;
        ImageView imageView = this.f39429a;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            AbstractC4768j0.a(drawable);
        }
        if (drawable == null || (c0997b1 = this.f39430b) == null) {
            return;
        }
        r.e(drawable, c0997b1, imageView.getDrawableState());
    }

    public final void b(AttributeSet attributeSet, int i5) {
        int resourceId;
        ImageView imageView = this.f39429a;
        Context context = imageView.getContext();
        int[] iArr = AbstractC3972a.f35151f;
        C4637c c4637cW = C4637c.w(context, attributeSet, iArr, i5);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        P2.V.n(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) c4637cW.f38683c, i5);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = F5.a(resourceId, imageView.getContext())) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                AbstractC4768j0.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(c4637cW.h(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(AbstractC4768j0.b(typedArray.getInt(3, -1), null));
            }
            c4637cW.y();
        } catch (Throwable th2) {
            c4637cW.y();
            throw th2;
        }
    }
}
