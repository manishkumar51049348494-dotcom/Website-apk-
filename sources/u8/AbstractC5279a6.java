package u8;

import X1.C1721y;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: renamed from: u8.a6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5279a6 {
    public static K8.b a(Bundle data) {
        kotlin.jvm.internal.m.e(data, "data");
        try {
            String string = data.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID");
            String string2 = data.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN");
            String string3 = data.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME");
            String string4 = data.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME");
            String string5 = data.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME");
            Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) data.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", Uri.class) : (Uri) data.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI");
            String string6 = data.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER");
            kotlin.jvm.internal.m.b(string);
            kotlin.jvm.internal.m.b(string2);
            return new K8.b(string, string2, string3, string4, string5, uri, string6);
        } catch (Exception e10) {
            throw new K8.c(e10);
        }
    }

    public static final T1.O b(int i5, long j6, C1721y c1721y, long j10, X1.I i10, int i11) {
        if ((i11 & 1) != 0) {
            i5 = 3;
        }
        int i12 = i5;
        return new T1.O(j6, (i11 & 8) != 0 ? J0.b(18) : j10, (i11 & 16) != 0 ? X1.I.f23161n0 : i10, (i11 & 4) != 0 ? v8.P2.a(v8.R2.a(R.font.poppins_medium, null, 0, 14)) : c1721y, 0L, i12, 0L, 16744408);
    }
}
