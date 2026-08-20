package g9;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: renamed from: g9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3628a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SideSheetBehavior f33813b;

    public /* synthetic */ C3628a(SideSheetBehavior sideSheetBehavior, int i5) {
        this.f33812a = i5;
        this.f33813b = sideSheetBehavior;
    }

    public static Bitmap d(Drawable drawable, int i5) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Bitmap.Config config2 = (i5 & 4) != 0 ? null : config;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() == null) {
                throw new IllegalArgumentException("bitmap is null");
            }
            if (config2 == null || bitmapDrawable.getBitmap().getConfig() == config2) {
                return (intrinsicWidth == bitmapDrawable.getBitmap().getWidth() && intrinsicHeight == bitmapDrawable.getBitmap().getHeight()) ? bitmapDrawable.getBitmap() : Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), intrinsicWidth, intrinsicHeight, true);
            }
        }
        Rect bounds = drawable.getBounds();
        int i10 = bounds.left;
        int i11 = bounds.top;
        int i12 = bounds.right;
        int i13 = bounds.bottom;
        if (config2 != null) {
            config = config2;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, config);
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.draw(new Canvas(bitmapCreateBitmap));
        drawable.setBounds(i10, i11, i12, i13);
        return bitmapCreateBitmap;
    }

    public final int a() {
        switch (this.f33812a) {
            case 0:
                SideSheetBehavior sideSheetBehavior = this.f33813b;
                return Math.max(0, sideSheetBehavior.n + sideSheetBehavior.f31118o);
            default:
                SideSheetBehavior sideSheetBehavior2 = this.f33813b;
                return Math.max(0, (sideSheetBehavior2.m - sideSheetBehavior2.f31117l) - sideSheetBehavior2.f31118o);
        }
    }

    public final int b() {
        switch (this.f33812a) {
            case 0:
                SideSheetBehavior sideSheetBehavior = this.f33813b;
                return (-sideSheetBehavior.f31117l) - sideSheetBehavior.f31118o;
            default:
                return this.f33813b.m;
        }
    }

    public final int c(View view) {
        switch (this.f33812a) {
            case 0:
                return view.getRight() + this.f33813b.f31118o;
            default:
                return view.getLeft() - this.f33813b.f31118o;
        }
    }
}
