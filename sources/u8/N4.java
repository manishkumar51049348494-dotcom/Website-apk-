package u8;

import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.util.Log;
import j.C3869d;
import j.C3870e;
import j.InterfaceC3873h;

/* JADX INFO: loaded from: classes.dex */
public abstract class N4 {
    public static i.l a(InterfaceC3873h interfaceC3873h) {
        int i5 = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i5 < 33 && (i5 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
        if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        i.l lVar = new i.l();
        lVar.f34042a = C3870e.f34782a;
        if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        lVar.f34042a = interfaceC3873h;
        lVar.f34043b = pickImagesMaxLimit;
        lVar.f34044c = C3869d.f34781a;
        return lVar;
    }

    public static void b(Exception exc, String str, Object... objArr) {
        if (Log.isLoggable("Vision", 6)) {
            if (Log.isLoggable("Vision", 3)) {
                Log.e("Vision", String.format(str, objArr), exc);
                return;
            }
            String str2 = String.format(str, objArr);
            String strValueOf = String.valueOf(exc);
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + str2.length() + 2);
            sb2.append(str2);
            sb2.append(": ");
            sb2.append(strValueOf);
            Log.e("Vision", sb2.toString());
        }
    }
}
