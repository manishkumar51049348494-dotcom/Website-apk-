package V;

import android.hardware.display.DisplayManager;
import android.view.Display;

/* JADX INFO: loaded from: classes.dex */
public final class e implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ i f22213X;

    public e(i iVar) {
        this.f22213X = iVar;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i5) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i5) {
        i iVar = this.f22213X;
        Display display = iVar.getDisplay();
        if (display == null || display.getDisplayId() != i5) {
            return;
        }
        iVar.a();
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i5) {
    }
}
