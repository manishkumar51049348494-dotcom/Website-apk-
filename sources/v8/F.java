package v8;

import android.os.Build;
import android.os.Bundle;
import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static F9.g a(String str, Bundle data) throws W2.c {
        kotlin.jvm.internal.m.e(data, "data");
        try {
            switch (str.hashCode()) {
                case -1678407252:
                    if (str.equals("androidx.credentials.TYPE_DIGITAL_CREDENTIAL")) {
                        try {
                            Object obj = data.get("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                            kotlin.jvm.internal.m.b(obj);
                            return obj instanceof byte[] ? new V2.l(new String((byte[]) obj, Bh.a.f3236a), 0, data) : new V2.l((String) obj, 0, data);
                        } catch (Exception unused) {
                            throw new Z2.a();
                        }
                    }
                    throw new Z2.a();
                case -1072734346:
                    if (str.equals("androidx.credentials.TYPE_RESTORE_CREDENTIAL")) {
                        String string = data.getString("androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE");
                        if (string == null) {
                            throw new W2.c(6, "The device does not contain a restore credential.");
                        }
                        V2.l lVar = new V2.l("androidx.credentials.TYPE_RESTORE_CREDENTIAL", data);
                        if (string.length() != 0) {
                            try {
                                new JSONObject(string);
                                return lVar;
                            } catch (Exception unused2) {
                            }
                        }
                        throw new IllegalArgumentException("authenticationResponseJson must not be empty, and must be a valid JSON");
                    }
                    throw new Z2.a();
                case -543568185:
                    if (str.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                        try {
                            String string2 = data.getString("androidx.credentials.BUNDLE_KEY_ID");
                            String string3 = data.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                            kotlin.jvm.internal.m.b(string2);
                            kotlin.jvm.internal.m.b(string3);
                            return new V2.l(string3, 1, data);
                        } catch (Exception unused3) {
                            throw new Z2.a();
                        }
                    }
                    throw new Z2.a();
                case -95037569:
                    if (str.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                        try {
                            String string4 = data.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                            kotlin.jvm.internal.m.b(string4);
                            return new V2.l(string4, 2, data);
                        } catch (Exception unused4) {
                            throw new Z2.a();
                        }
                    }
                    throw new Z2.a();
                default:
                    throw new Z2.a();
            }
        } catch (Z2.a unused5) {
            return new V2.k(str, data);
        }
    }

    public static InvocationHandler b() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = WebView.getWebViewClassLoader();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e10) {
                throw new RuntimeException(e10);
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }
}
