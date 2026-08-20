package V;

import F.O;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import u8.AbstractC5363k0;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class m extends View {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Window f22243i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public l f22244j0;

    private float getBrightness() {
        Window window = this.f22243i0;
        if (window != null) {
            return window.getAttributes().screenBrightness;
        }
        AbstractC5363k0.b("ScreenFlashView", "setBrightness: mScreenFlashWindow is null!");
        return Float.NaN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBrightness(float f3) {
        if (this.f22243i0 == null) {
            AbstractC5363k0.b("ScreenFlashView", "setBrightness: mScreenFlashWindow is null!");
            return;
        }
        if (Float.isNaN(f3)) {
            AbstractC5363k0.b("ScreenFlashView", "setBrightness: value is NaN!");
            return;
        }
        WindowManager.LayoutParams attributes = this.f22243i0.getAttributes();
        attributes.screenBrightness = f3;
        this.f22243i0.setAttributes(attributes);
        AbstractC5363k0.a("ScreenFlashView", "Brightness set to " + attributes.screenBrightness);
    }

    private void setScreenFlashUiInfo(O o10) {
        AbstractC5363k0.a("ScreenFlashView", "setScreenFlashUiInfo: mCameraController is null!");
    }

    public O getScreenFlash() {
        return this.f22244j0;
    }

    public long getVisibilityRampUpAnimationDurationMillis() {
        return 1000L;
    }

    public void setController(a aVar) {
        U4.a();
    }

    public void setScreenFlashWindow(Window window) {
        U4.a();
        if (this.f22243i0 != window) {
            this.f22244j0 = window == null ? null : new l(this);
        }
        this.f22243i0 = window;
        setScreenFlashUiInfo(getScreenFlash());
    }
}
