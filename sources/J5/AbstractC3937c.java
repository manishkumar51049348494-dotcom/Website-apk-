package j5;

import android.security.keystore.KeyGenParameterSpec;

/* JADX INFO: renamed from: j5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3937c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f35067a;

    static {
        new KeyGenParameterSpec.Builder("_androidx_security_master_key_", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build();
        f35067a = new Object();
    }
}
