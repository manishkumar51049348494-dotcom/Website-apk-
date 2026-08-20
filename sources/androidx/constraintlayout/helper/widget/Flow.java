package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import java.util.HashMap;
import u2.C5257d;
import u2.C5260g;
import u2.k;
import x2.r;
import x2.t;

/* JADX INFO: loaded from: classes.dex */
public class Flow extends t {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C5260g f25951r0;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f45768i0 = new int[32];
        this.f45774o0 = new HashMap();
        this.f45770k0 = context;
        super.g(attributeSet);
        this.f25951r0 = new C5260g();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, r.f45971b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i5 = 0; i5 < indexCount; i5++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i5);
                if (index == 0) {
                    this.f25951r0.f42379W0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    C5260g c5260g = this.f25951r0;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    c5260g.f42399t0 = dimensionPixelSize;
                    c5260g.f42400u0 = dimensionPixelSize;
                    c5260g.f42401v0 = dimensionPixelSize;
                    c5260g.f42402w0 = dimensionPixelSize;
                } else if (index == 18) {
                    C5260g c5260g2 = this.f25951r0;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    c5260g2.f42401v0 = dimensionPixelSize2;
                    c5260g2.f42403x0 = dimensionPixelSize2;
                    c5260g2.f42404y0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.f25951r0.f42402w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.f25951r0.f42403x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.f25951r0.f42399t0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.f25951r0.f42404y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.f25951r0.f42400u0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.f25951r0.f42377U0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.f25951r0.f42363E0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.f25951r0.f42364F0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.f25951r0.f42365G0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.f25951r0.f42367I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.f25951r0.f42366H0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.f25951r0.J0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.f25951r0.K0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.f25951r0.f42369M0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.f25951r0.f42371O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.f25951r0.f42370N0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.f25951r0.f42372P0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.f25951r0.f42368L0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.f25951r0.f42375S0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.f25951r0.f42376T0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.f25951r0.f42373Q0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.f25951r0.f42374R0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.f25951r0.f42378V0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f45771l0 = this.f25951r0;
        i();
    }

    @Override // x2.c
    public final void h(C5257d c5257d, boolean z10) {
        C5260g c5260g = this.f25951r0;
        int i5 = c5260g.f42401v0;
        if (i5 > 0 || c5260g.f42402w0 > 0) {
            if (z10) {
                c5260g.f42403x0 = c5260g.f42402w0;
                c5260g.f42404y0 = i5;
            } else {
                c5260g.f42403x0 = i5;
                c5260g.f42404y0 = c5260g.f42402w0;
            }
        }
    }

    @Override // x2.t
    public final void j(k kVar, int i5, int i10) {
        int mode = View.MeasureSpec.getMode(i5);
        int size = View.MeasureSpec.getSize(i5);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (kVar == null) {
            setMeasuredDimension(0, 0);
        } else {
            kVar.Y(mode, size, mode2, size2);
            setMeasuredDimension(kVar.f42395A0, kVar.f42396B0);
        }
    }

    @Override // x2.c, android.view.View
    public final void onMeasure(int i5, int i10) {
        j(this.f25951r0, i5, i10);
    }

    public void setFirstHorizontalBias(float f3) {
        this.f25951r0.f42369M0 = f3;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i5) {
        this.f25951r0.f42365G0 = i5;
        requestLayout();
    }

    public void setFirstVerticalBias(float f3) {
        this.f25951r0.f42370N0 = f3;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i5) {
        this.f25951r0.f42366H0 = i5;
        requestLayout();
    }

    public void setHorizontalAlign(int i5) {
        this.f25951r0.f42375S0 = i5;
        requestLayout();
    }

    public void setHorizontalBias(float f3) {
        this.f25951r0.K0 = f3;
        requestLayout();
    }

    public void setHorizontalGap(int i5) {
        this.f25951r0.f42373Q0 = i5;
        requestLayout();
    }

    public void setHorizontalStyle(int i5) {
        this.f25951r0.f42363E0 = i5;
        requestLayout();
    }

    public void setLastHorizontalBias(float f3) {
        this.f25951r0.f42371O0 = f3;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i5) {
        this.f25951r0.f42367I0 = i5;
        requestLayout();
    }

    public void setLastVerticalBias(float f3) {
        this.f25951r0.f42372P0 = f3;
        requestLayout();
    }

    public void setLastVerticalStyle(int i5) {
        this.f25951r0.J0 = i5;
        requestLayout();
    }

    public void setMaxElementsWrap(int i5) {
        this.f25951r0.f42378V0 = i5;
        requestLayout();
    }

    public void setOrientation(int i5) {
        this.f25951r0.f42379W0 = i5;
        requestLayout();
    }

    public void setPadding(int i5) {
        C5260g c5260g = this.f25951r0;
        c5260g.f42399t0 = i5;
        c5260g.f42400u0 = i5;
        c5260g.f42401v0 = i5;
        c5260g.f42402w0 = i5;
        requestLayout();
    }

    public void setPaddingBottom(int i5) {
        this.f25951r0.f42400u0 = i5;
        requestLayout();
    }

    public void setPaddingLeft(int i5) {
        this.f25951r0.f42403x0 = i5;
        requestLayout();
    }

    public void setPaddingRight(int i5) {
        this.f25951r0.f42404y0 = i5;
        requestLayout();
    }

    public void setPaddingTop(int i5) {
        this.f25951r0.f42399t0 = i5;
        requestLayout();
    }

    public void setVerticalAlign(int i5) {
        this.f25951r0.f42376T0 = i5;
        requestLayout();
    }

    public void setVerticalBias(float f3) {
        this.f25951r0.f42368L0 = f3;
        requestLayout();
    }

    public void setVerticalGap(int i5) {
        this.f25951r0.f42374R0 = i5;
        requestLayout();
    }

    public void setVerticalStyle(int i5) {
        this.f25951r0.f42364F0 = i5;
        requestLayout();
    }

    public void setWrapMode(int i5) {
        this.f25951r0.f42377U0 = i5;
        requestLayout();
    }
}
