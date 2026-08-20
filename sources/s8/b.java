package S8;

import Z4.r;
import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class b extends r {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f20065q = 1;

    public /* synthetic */ b(Context context) {
        super(context);
    }

    @Override // Z4.r
    public int b(View view, int i5) {
        switch (this.f20065q) {
            case 0:
                return 0;
            default:
                return super.b(view, i5);
        }
    }

    @Override // Z4.r
    public int c(View view, int i5) {
        switch (this.f20065q) {
            case 0:
                return 0;
            default:
                return super.c(view, i5);
        }
    }

    @Override // Z4.r
    public float d(DisplayMetrics displayMetrics) {
        switch (this.f20065q) {
            case 1:
                return 100.0f / displayMetrics.densityDpi;
            default:
                return super.d(displayMetrics);
        }
    }

    @Override // Z4.r
    public PointF f(int i5) {
        switch (this.f20065q) {
            case 0:
                return null;
            default:
                return super.f(i5);
        }
    }

    public b(CarouselLayoutManager carouselLayoutManager, Context context) {
        super(context);
    }
}
