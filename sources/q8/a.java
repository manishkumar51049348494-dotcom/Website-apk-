package Q8;

import Z4.C1757k;
import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;
import f9.C3531g;
import f9.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17572b;

    public /* synthetic */ a(Object obj, int i5) {
        this.f17571a = i5;
        this.f17572b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f17571a) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i iVar = ((BottomSheetBehavior) this.f17572b).f30923i;
                if (iVar != null) {
                    C3531g c3531g = iVar.f33471Y;
                    if (c3531g.f33454j != fFloatValue) {
                        c3531g.f33454j = fFloatValue;
                        iVar.f33475k0 = true;
                        iVar.f33476l0 = true;
                        iVar.invalidateSelf();
                    }
                }
                break;
            case 1:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                C1757k c1757k = (C1757k) this.f17572b;
                c1757k.f24496c.setAlpha(iFloatValue);
                c1757k.f24497d.setAlpha(iFloatValue);
                c1757k.f24510s.invalidate();
                break;
            default:
                ((TextInputLayout) this.f17572b).f31136B1.m(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
