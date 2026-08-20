package Z4;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class F extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public T f24349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f24350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24352d;

    public F(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f24350b = new Rect();
        this.f24351c = true;
        this.f24352d = false;
    }

    public F(int i5, int i10) {
        super(i5, i10);
        this.f24350b = new Rect();
        this.f24351c = true;
        this.f24352d = false;
    }

    public F(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f24350b = new Rect();
        this.f24351c = true;
        this.f24352d = false;
    }

    public F(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f24350b = new Rect();
        this.f24351c = true;
        this.f24352d = false;
    }

    public F(F f3) {
        super((ViewGroup.LayoutParams) f3);
        this.f24350b = new Rect();
        this.f24351c = true;
        this.f24352d = false;
    }
}
