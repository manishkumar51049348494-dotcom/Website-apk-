package C;

import H.k0;
import H.o0;
import androidx.camera.camera2.internal.compat.quirk.CaptureIntentPreviewQuirk;
import androidx.camera.camera2.internal.compat.quirk.CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailWithAutoFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedForVideoSnapshotQuirk;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3275b;

    public a(o0 o0Var, int i5) {
        boolean z10;
        switch (i5) {
            case 1:
                o0Var.getClass();
                ArrayList arrayList = new ArrayList();
                for (k0 k0Var : o0Var.f7888b) {
                    if (CaptureIntentPreviewQuirk.class.isAssignableFrom(k0Var.getClass())) {
                        arrayList.add(k0Var);
                    }
                }
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z10 = false;
                    } else if (((CaptureIntentPreviewQuirk) it.next()).a()) {
                        z10 = true;
                    }
                }
                this.f3274a = z10;
                this.f3275b = o0Var.j(ImageCaptureFailedForVideoSnapshotQuirk.class);
                break;
            default:
                this.f3274a = o0Var.j(ImageCaptureFailWithAutoFlashQuirk.class);
                this.f3275b = B.b.f1295a.k(CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.class) != null;
                break;
        }
    }
}
