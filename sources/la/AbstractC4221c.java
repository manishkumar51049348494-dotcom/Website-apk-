package la;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: la.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4221c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L2.b f36741a = new L2.b("CommonUtils", BuildConfig.FLAVOR);

    public static String a(Context context) {
        try {
            return String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e10) {
            String strConcat = "Exception thrown when trying to get app version ".concat(e10.toString());
            L2.b bVar = f36741a;
            if (!Log.isLoggable((String) bVar.f12113Y, 6)) {
                return BuildConfig.FLAVOR;
            }
            Log.e("CommonUtils", bVar.w(strConcat));
            return BuildConfig.FLAVOR;
        }
    }
}
