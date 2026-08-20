package La;

import android.app.Activity;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public class a implements d {
    @Override // La.d
    public void onActivityAvailable(Activity activity) {
        m.e(activity, "activity");
    }

    @Override // La.d
    public void onActivityStopped(Activity activity) {
        m.e(activity, "activity");
    }
}
