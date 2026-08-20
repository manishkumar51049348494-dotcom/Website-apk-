package v8;

import android.hardware.camera2.CameraCharacteristics;
import com.web2native.BuildConfig;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class K2 {
    public static String a(z.q qVar, Integer num, List list) {
        if (num != null && list.contains("0") && list.contains(BuildConfig.VERSION_NAME)) {
            if (num.intValue() == 1) {
                if (((Integer) qVar.b("0").a(CameraCharacteristics.LENS_FACING)).intValue() == 1) {
                    return BuildConfig.VERSION_NAME;
                }
            } else if (num.intValue() == 0 && ((Integer) qVar.b(BuildConfig.VERSION_NAME).a(CameraCharacteristics.LENS_FACING)).intValue() == 0) {
                return "0";
            }
        }
        return null;
    }

    public static final boolean b(StackTraceElement[] stackTraceElementArr) {
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            String className = stackTraceElement.getClassName();
            kotlin.jvm.internal.m.d(className, "getClassName(...)");
            if (Bh.v.t(className, "com.onesignal", false)) {
                return true;
            }
        }
        return false;
    }
}
