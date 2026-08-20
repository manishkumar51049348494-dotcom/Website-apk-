package V;

import F.O;
import android.animation.ValueAnimator;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class l implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ValueAnimator f22241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m f22242b;

    public l(m mVar) {
        this.f22242b = mVar;
    }

    @Override // F.O
    public final void clear() {
        AbstractC5363k0.a("ScreenFlashView", "ScreenFlash#clearScreenFlashUi");
        ValueAnimator valueAnimator = this.f22241a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f22241a = null;
        }
        m mVar = this.f22242b;
        mVar.setAlpha(0.0f);
        mVar.setBrightness(0.0f);
    }
}
