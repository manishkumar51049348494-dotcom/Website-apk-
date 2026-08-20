package u;

import android.hardware.biometrics.BiometricManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {
    public static int a(BiometricManager biometricManager, int i5) {
        return biometricManager.canAuthenticate(i5);
    }
}
