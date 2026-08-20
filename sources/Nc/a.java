package Nc;

import A8.C0182l;
import D9.b;
import D9.n;
import E9.f;
import E9.h;
import Fg.i;
import Hh.S;
import Hh.Y;
import Hh.i0;
import I9.c;
import M0.G;
import P9.F;
import Qf.t;
import Uh.C;
import Uh.v;
import android.content.Context;
import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import j5.AbstractC3937c;
import j5.SharedPreferencesC3936b;
import j5.SharedPreferencesEditorC3935a;
import java.io.File;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.ProviderException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import javax.crypto.KeyGenerator;
import kotlin.jvm.internal.m;
import v8.AbstractC5737z;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static SharedPreferencesC3936b f15092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Context f15093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v f15094c = AbstractC5737z.a(new G(16));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i0 f15095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final S f15096e;

    static {
        i0 i0VarC = Y.c(t.f17912X);
        f15095d = i0VarC;
        f15096e = new S(i0VarC);
    }

    public static boolean a(String str) {
        Context context;
        Context context2;
        Context context3 = f15093b;
        if (context3 == null) {
            m.k("appContext");
            throw null;
        }
        SharedPreferences sharedPreferences = context3.getSharedPreferences("session_recovery_meta", 0);
        int i5 = sharedPreferences.getInt("recovery_count_v1", 0);
        if (i5 >= 3) {
            Log.e("UserSession", "Max recovery attempts reached — skipping wipe [" + str + "]");
            return false;
        }
        int i10 = i5 + 1;
        Log.w("UserSession", "Recovery " + i10 + "/3 [" + str + "]");
        sharedPreferences.edit().putInt("recovery_count_v1", i10).commit();
        try {
            context2 = f15093b;
        } catch (Exception e10) {
            Log.e("UserSession", "Failed to clear prefs cache", e10);
        }
        if (context2 == null) {
            m.k("appContext");
            throw null;
        }
        context2.getSharedPreferences("secure_user_session", 0).edit().clear().commit();
        try {
            context = f15093b;
        } catch (Exception e11) {
            Log.e("UserSession", "Failed to delete prefs file", e11);
        }
        if (context == null) {
            m.k("appContext");
            throw null;
        }
        File file = new File(context.getFilesDir().getParent(), "shared_prefs/secure_user_session.xml");
        if (file.exists()) {
            Log.i("UserSession", "Deleted corrupted prefs file: " + file.delete());
        }
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (keyStore.containsAlias("_androidx_security_master_key_")) {
                keyStore.deleteEntry("_androidx_security_master_key_");
                Log.i("UserSession", "Deleted corrupted Keystore master key");
            }
        } catch (Exception e12) {
            Log.e("UserSession", "Failed to delete Keystore key", e12);
        }
        return true;
    }

    public static SharedPreferencesC3936b b() {
        C0182l c0182lC;
        C0182l c0182lC2;
        Context context = f15093b;
        if (context == null) {
            m.k("appContext");
            throw null;
        }
        context.getApplicationContext();
        KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder("_androidx_security_master_key_", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build();
        if (keyGenParameterSpecBuild == null) {
            throw new NullPointerException("KeyGenParameterSpec was null after build() check");
        }
        Object obj = AbstractC3937c.f35067a;
        if (keyGenParameterSpecBuild.getKeySize() != 256) {
            throw new IllegalArgumentException("invalid key size, want 256 bits got " + keyGenParameterSpecBuild.getKeySize() + " bits");
        }
        if (!Arrays.equals(keyGenParameterSpecBuild.getBlockModes(), new String[]{"GCM"})) {
            throw new IllegalArgumentException("invalid block mode, want GCM got " + Arrays.toString(keyGenParameterSpecBuild.getBlockModes()));
        }
        if (keyGenParameterSpecBuild.getPurposes() != 3) {
            throw new IllegalArgumentException("invalid purposes mode, want PURPOSE_ENCRYPT | PURPOSE_DECRYPT got " + keyGenParameterSpecBuild.getPurposes());
        }
        if (!Arrays.equals(keyGenParameterSpecBuild.getEncryptionPaddings(), new String[]{"NoPadding"})) {
            throw new IllegalArgumentException("invalid padding mode, want NoPadding got " + Arrays.toString(keyGenParameterSpecBuild.getEncryptionPaddings()));
        }
        if (keyGenParameterSpecBuild.isUserAuthenticationRequired() && keyGenParameterSpecBuild.getUserAuthenticationValidityDurationSeconds() < 1) {
            throw new IllegalArgumentException("per-operation authentication is not supported (UserAuthenticationValidityDurationSeconds must be >0)");
        }
        synchronized (AbstractC3937c.f35067a) {
            String keystoreAlias = keyGenParameterSpecBuild.getKeystoreAlias();
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias(keystoreAlias)) {
                try {
                    KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                    keyGenerator.init(keyGenParameterSpecBuild);
                    keyGenerator.generateKey();
                } catch (ProviderException e10) {
                    throw new GeneralSecurityException(e10.getMessage(), e10);
                }
            }
        }
        String keystoreAlias2 = keyGenParameterSpecBuild.getKeystoreAlias();
        Context context2 = f15093b;
        if (context2 == null) {
            m.k("appContext");
            throw null;
        }
        int i5 = I9.a.f9942a;
        n.h(c.f9947b);
        if (!H9.a.a()) {
            n.f(new h(F.class, new f[]{new f(9, D9.c.class)}, 8), true);
        }
        E9.a.a();
        Context applicationContext = context2.getApplicationContext();
        i iVar = new i();
        iVar.f6137k0 = b.a("AES256_SIV");
        if (applicationContext == null) {
            throw new IllegalArgumentException("need an Android context");
        }
        iVar.f6132X = applicationContext;
        iVar.f6133Y = "__androidx_security_crypto_encrypted_prefs_key_keyset__";
        iVar.f6134Z = "secure_user_session";
        String strD = AbstractC6017p.d("android-keystore://", keystoreAlias2);
        if (!strD.startsWith("android-keystore://")) {
            throw new IllegalArgumentException("key URI must start with android-keystore://");
        }
        iVar.f6135i0 = strD;
        J9.a aVarA = iVar.a();
        synchronized (aVarA) {
            c0182lC = aVarA.f10874a.c();
        }
        i iVar2 = new i();
        iVar2.f6137k0 = b.a("AES256_GCM");
        iVar2.f6132X = applicationContext;
        iVar2.f6133Y = "__androidx_security_crypto_encrypted_prefs_value_keyset__";
        iVar2.f6134Z = "secure_user_session";
        String strD2 = AbstractC6017p.d("android-keystore://", keystoreAlias2);
        if (!strD2.startsWith("android-keystore://")) {
            throw new IllegalArgumentException("key URI must start with android-keystore://");
        }
        iVar2.f6135i0 = strD2;
        J9.a aVarA2 = iVar2.a();
        synchronized (aVarA2) {
            c0182lC2 = aVarA2.f10874a.c();
        }
        return new SharedPreferencesC3936b(applicationContext.getSharedPreferences("secure_user_session", 0), (D9.a) c0182lC2.x(D9.a.class), (D9.c) c0182lC.x(D9.c.class));
    }

    public static void c() {
        try {
            SharedPreferencesC3936b sharedPreferencesC3936b = f15092a;
            if (sharedPreferencesC3936b != null) {
                SharedPreferencesEditorC3935a sharedPreferencesEditorC3935a = (SharedPreferencesEditorC3935a) sharedPreferencesC3936b.edit();
                sharedPreferencesEditorC3935a.clear();
                sharedPreferencesEditorC3935a.apply();
            }
        } catch (Exception e10) {
            Log.e("UserSession", "clearSession failed [" + e10.getClass().getSimpleName() + "]", e10);
        }
        i0 i0Var = f15095d;
        i0Var.getClass();
        i0Var.i(null, t.f17912X);
    }

    public static void d(LinkedHashMap linkedHashMap) {
        Context context;
        try {
            v vVar = f15094c;
            C c10 = new C(linkedHashMap);
            vVar.getClass();
            String strD = vVar.d(C.Companion.serializer(), c10);
            SharedPreferencesC3936b sharedPreferencesC3936b = f15092a;
            if (sharedPreferencesC3936b != null) {
                SharedPreferencesEditorC3935a sharedPreferencesEditorC3935a = (SharedPreferencesEditorC3935a) sharedPreferencesC3936b.edit();
                sharedPreferencesEditorC3935a.putString("user_data_json", strD);
                sharedPreferencesEditorC3935a.apply();
            }
            context = f15093b;
        } catch (Exception e10) {
            Log.e("UserSession", "saveSession failed [" + e10.getClass().getSimpleName() + "]", e10);
        }
        if (context == null) {
            m.k("appContext");
            throw null;
        }
        context.getSharedPreferences("session_recovery_meta", 0).edit().remove("recovery_count_v1").apply();
        i0 i0Var = f15095d;
        i0Var.getClass();
        i0Var.i(null, linkedHashMap);
    }
}
