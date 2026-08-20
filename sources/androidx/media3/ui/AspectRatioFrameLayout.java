package androidx.media3.ui;

import A8.P0;
import M4.a;
import M4.h;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class AspectRatioFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ int f26611l0 = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final P0 f26612i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f26613j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f26614k0;

    public AspectRatioFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f26614k0 = 0;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, h.f14418a, 0, 0);
            try {
                this.f26614k0 = typedArrayObtainStyledAttributes.getInt(0, 0);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
        this.f26612i0 = new P0(this);
    }

    public int getResizeMode() {
        return this.f26614k0;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        float f3;
        float f8;
        super.onMeasure(i5, i10);
        if (this.f26613j0 <= 0.0f) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f10 = measuredWidth;
        float f11 = measuredHeight;
        float f12 = (this.f26613j0 / (f10 / f11)) - 1.0f;
        float fAbs = Math.abs(f12);
        P0 p02 = this.f26612i0;
        if (fAbs <= 0.01f) {
            if (p02.f452Y) {
                return;
            }
            p02.f452Y = true;
            ((AspectRatioFrameLayout) p02.f453Z).post(p02);
            return;
        }
        int i11 = this.f26614k0;
        if (i11 != 0) {
            if (i11 != 1) {
                if (i11 == 2) {
                    f3 = this.f26613j0;
                } else if (i11 == 4) {
                    if (f12 > 0.0f) {
                        f3 = this.f26613j0;
                    } else {
                        f8 = this.f26613j0;
                    }
                }
                measuredWidth = (int) (f11 * f3);
            } else {
                f8 = this.f26613j0;
            }
            measuredHeight = (int) (f10 / f8);
        } else if (f12 > 0.0f) {
            f8 = this.f26613j0;
            measuredHeight = (int) (f10 / f8);
        } else {
            f3 = this.f26613j0;
            measuredWidth = (int) (f11 * f3);
        }
        if (!p02.f452Y) {
            p02.f452Y = true;
            ((AspectRatioFrameLayout) p02.f453Z).post(p02);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
    }

    public void setAspectRatio(float f3) {
        if (this.f26613j0 != f3) {
            this.f26613j0 = f3;
            requestLayout();
        }
    }

    public void setAspectRatioListener(a aVar) {
    }

    public void setResizeMode(int i5) {
        if (this.f26614k0 != i5) {
            this.f26614k0 = i5;
            requestLayout();
        }
    }
}
