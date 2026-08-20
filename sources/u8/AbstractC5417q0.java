package u8;

import A8.CallableC0186m0;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import fg.InterfaceC3541a;
import java.lang.reflect.Method;
import mg.InterfaceC4345d;

/* JADX INFO: renamed from: u8.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5417q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static SharedPreferences f43528a;

    public static boolean a(Method method, Class clazz) {
        kotlin.jvm.internal.m.e(clazz, "clazz");
        return method.getReturnType().equals(clazz);
    }

    public static boolean b(Method method, InterfaceC4345d clazz) {
        kotlin.jvm.internal.m.e(clazz, "clazz");
        return a(method, AbstractC5300d0.b(clazz));
    }

    public static final boolean c(String errorMessage, InterfaceC3541a interfaceC3541a) {
        kotlin.jvm.internal.m.e(errorMessage, "errorMessage");
        try {
            boolean zBooleanValue = ((Boolean) interfaceC3541a.invoke()).booleanValue();
            if (!zBooleanValue) {
                Log.e("ReflectionGuard", errorMessage);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(errorMessage));
            return false;
        } catch (NoSuchFieldException unused2) {
            Log.e("ReflectionGuard", "NoSuchField: ".concat(errorMessage));
            return false;
        } catch (NoSuchMethodException unused3) {
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(errorMessage));
            return false;
        }
    }

    public static SharedPreferences d(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (SharedPreferences.class) {
            try {
                if (f43528a == null) {
                    f43528a = (SharedPreferences) P6.a(new CallableC0186m0(context, 6));
                }
                sharedPreferences = f43528a;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return sharedPreferences;
    }
}
