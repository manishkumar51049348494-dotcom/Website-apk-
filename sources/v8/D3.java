package v8;

/* JADX INFO: loaded from: classes.dex */
public abstract class D3 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final W2.d a(CharSequence charSequence, String str) {
        switch (str.hashCode()) {
            case -781118336:
                if (str.equals("android.credentials.GetCredentialException.TYPE_UNKNOWN")) {
                    return new W2.c(4, charSequence);
                }
                break;
            case -408155724:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION")) {
                    return new W2.c(5, charSequence);
                }
                break;
            case -45448328:
                if (str.equals("android.credentials.GetCredentialException.TYPE_INTERRUPTED")) {
                    return new W2.c(2, charSequence);
                }
                break;
            case 580557411:
                if (str.equals("android.credentials.GetCredentialException.TYPE_USER_CANCELED")) {
                    return new W2.c(0, charSequence);
                }
                break;
            case 627896683:
                if (str.equals("android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL")) {
                    return new W2.c(6, charSequence);
                }
                break;
            case 1594095913:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION")) {
                    return new W2.c(3, charSequence);
                }
                break;
        }
        if (!Bh.v.t(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
            return new W2.c(charSequence, str);
        }
        int i5 = Y2.b.f23729Z;
        String string = charSequence != null ? charSequence.toString() : null;
        try {
            if (!Bh.v.t(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                throw new Z2.a();
            }
            int i10 = Y2.b.f23729Z;
            return AbstractC5647j3.a(str, string);
        } catch (Z2.a unused) {
            return new W2.c(string, str);
        }
    }
}
