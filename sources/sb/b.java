package sb;

import B2.AbstractC0235e;
import android.content.Context;
import com.huawei.hms.location.LocationCallback;
import com.onesignal.common.AndroidUtils;
import kotlin.jvm.internal.m;
import y8.InterfaceC6055a;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final b INSTANCE = new b();

    private b() {
    }

    public final boolean hasGMSLocationLibrary() {
        try {
            return AndroidUtils.INSTANCE.opaqueHasClass(InterfaceC6055a.class);
        } catch (NoClassDefFoundError unused) {
            return false;
        }
    }

    public final boolean hasHMSLocationLibrary() {
        try {
            return AndroidUtils.INSTANCE.opaqueHasClass(LocationCallback.class);
        } catch (NoClassDefFoundError unused) {
            return false;
        }
    }

    public final boolean hasLocationPermission(Context context) {
        m.e(context, "context");
        return AbstractC0235e.a(context, "android.permission.ACCESS_FINE_LOCATION") == 0 || AbstractC0235e.a(context, "android.permission.ACCESS_COARSE_LOCATION") == 0;
    }
}
