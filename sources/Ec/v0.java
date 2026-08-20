package Ec;

import R0.InterfaceC1417b0;
import android.animation.ValueAnimator;
import android.view.View;
import t6.C5186u;
import t6.EnumC5166a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4680b;

    public /* synthetic */ v0(Object obj, int i5) {
        this.f4679a = i5;
        this.f4680b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator it) {
        switch (this.f4679a) {
            case 0:
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f4680b;
                kotlin.jvm.internal.m.e(it, "it");
                interfaceC1417b0.setValue(Float.valueOf(it.getAnimatedFraction()));
                break;
            case 1:
                com.onesignal.inAppMessages.internal.display.impl.j.animateViewColor$lambda$0((View) this.f4680b, it);
                break;
            case 2:
                i9.k kVar = (i9.k) this.f4680b;
                kVar.getClass();
                kVar.f34549d.setAlpha(((Float) it.getAnimatedValue()).floatValue());
                break;
            default:
                C5186u c5186u = (C5186u) this.f4680b;
                EnumC5166a enumC5166a = c5186u.f41890R0;
                if (enumC5166a == null) {
                    enumC5166a = EnumC5166a.f41805X;
                }
                if (enumC5166a != EnumC5166a.f41806Y) {
                    C6.b bVar = c5186u.f41910u0;
                    if (bVar != null) {
                        bVar.r(c5186u.f41896Y.a());
                    }
                } else {
                    c5186u.invalidateSelf();
                }
                break;
        }
    }
}
