package u;

import android.hardware.biometrics.BiometricPrompt;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static void a(BiometricPrompt.Builder builder, int i5) {
        builder.setAllowedAuthenticators(i5);
    }
}
