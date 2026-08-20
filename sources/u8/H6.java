package u8;

import Bg.AbstractC0282c;
import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;
import java.lang.reflect.Method;
import pg.C4677b;

/* JADX INFO: loaded from: classes.dex */
public abstract class H6 {
    public static final String a(Method method) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(method.getName());
        Class<?>[] parameterTypes = method.getParameterTypes();
        kotlin.jvm.internal.m.d(parameterTypes, "getParameterTypes(...)");
        sb2.append(Qf.m.E(parameterTypes, BuildConfig.FLAVOR, "(", ")", C4677b.f38851o0, 24));
        Class<?> returnType = method.getReturnType();
        kotlin.jvm.internal.m.d(returnType, "getReturnType(...)");
        sb2.append(AbstractC0282c.b(returnType));
        return sb2.toString();
    }

    public static boolean b(int i5) {
        if (i5 == 8 || i5 == 7) {
            return true;
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 31 || !(i5 == 26 || i5 == 27)) {
            return i10 >= 33 && i5 == 30;
        }
        return true;
    }
}
