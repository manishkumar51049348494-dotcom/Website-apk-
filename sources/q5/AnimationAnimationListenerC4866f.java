package q5;

import android.view.animation.Animation;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.H0;

/* JADX INFO: renamed from: q5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class AnimationAnimationListenerC4866f implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m f39737b;

    public /* synthetic */ AnimationAnimationListenerC4866f(m mVar, int i5) {
        this.f39736a = i5;
        this.f39737b = mVar;
    }

    private final void a(Animation animation) {
    }

    private final void b(Animation animation) {
    }

    private final void c(Animation animation) {
    }

    private final void d(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        k kVar;
        switch (this.f39736a) {
            case 0:
                H0 h02 = (H0) this.f39737b;
                if (!h02.f39765k0) {
                    h02.l();
                } else {
                    h02.f39754H0.setAlpha(ColorExtractionConstants.COLOR_COMPONENT_MASK);
                    h02.f39754H0.start();
                    if (h02.f39757M0 && (kVar = h02.f39764j0) != null) {
                        kVar.i();
                    }
                    h02.f39776v0 = h02.f39748B0.getTop();
                }
                break;
            default:
                m mVar = this.f39737b;
                g gVar = new g(mVar, 1);
                mVar.J0 = gVar;
                gVar.setDuration(150L);
                C4861a c4861a = mVar.f39748B0;
                c4861a.f39702i0 = null;
                c4861a.clearAnimation();
                mVar.f39748B0.startAnimation(mVar.J0);
                break;
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        int i5 = this.f39736a;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        int i5 = this.f39736a;
    }
}
