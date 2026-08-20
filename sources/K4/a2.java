package K4;

import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f11511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f11512c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z1 f11513a;

    static {
        F3.Q.a("media3.session");
        String str = I3.M.f9538a;
        f11511b = Integer.toString(0, 36);
        f11512c = Integer.toString(1, 36);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public a2(com.web2native.feature_media_player.PlaybackService r13, android.content.ComponentName r14) {
        /*
            r12 = this;
            r12.<init>()
            android.content.pm.PackageManager r13 = r13.getPackageManager()
            java.lang.String r0 = r14.getPackageName()
            r1 = 0
            android.content.pm.ApplicationInfo r0 = r13.getApplicationInfo(r0, r1)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L14
            int r0 = r0.uid     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L14
        L12:
            r2 = r0
            goto L16
        L14:
            r0 = -1
            goto L12
        L16:
            java.lang.String r0 = "androidx.media3.session.MediaLibraryService"
            boolean r0 = a(r13, r0, r14)
            r1 = 101(0x65, float:1.42E-43)
            if (r0 == 0) goto L23
            r13 = 2
        L21:
            r3 = r13
            goto L36
        L23:
            java.lang.String r0 = "androidx.media3.session.MediaSessionService"
            boolean r0 = a(r13, r0, r14)
            if (r0 == 0) goto L2d
            r13 = 1
            goto L21
        L2d:
            java.lang.String r0 = "android.media.browse.MediaBrowserService"
            boolean r13 = a(r13, r0, r14)
            if (r13 == 0) goto L5a
            r3 = r1
        L36:
            if (r3 == r1) goto L51
            K4.b2 r1 = new K4.b2
            java.lang.String r6 = r14.getPackageName()
            java.lang.String r7 = r14.getClassName()
            android.os.Bundle r10 = android.os.Bundle.EMPTY
            r11 = 0
            r4 = 1000000(0xf4240, float:1.401298E-39)
            r5 = 0
            r9 = 0
            r8 = r14
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r12.f11513a = r1
            goto L59
        L51:
            r8 = r14
            K4.c2 r13 = new K4.c2
            r13.<init>(r2, r8)
            r12.f11513a = r13
        L59:
            return
        L5a:
            r8 = r14
            java.lang.IllegalArgumentException r13 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r14 = new java.lang.StringBuilder
            java.lang.String r0 = "Failed to resolve SessionToken for "
            r14.<init>(r0)
            r14.append(r8)
            java.lang.String r0 = ". Manifest doesn't declare one of either MediaSessionService, MediaLibraryService, MediaBrowserService or MediaBrowserServiceCompat. Use service's full name."
            r14.append(r0)
            java.lang.String r14 = r14.toString()
            r13.<init>(r14)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.a2.<init>(com.web2native.feature_media_player.PlaybackService, android.content.ComponentName):void");
    }

    public static boolean a(PackageManager packageManager, String str, ComponentName componentName) {
        ServiceInfo serviceInfo;
        Intent intent = new Intent(str);
        intent.setPackage(componentName.getPackageName());
        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (listQueryIntentServices != null) {
            for (int i5 = 0; i5 < listQueryIntentServices.size(); i5++) {
                ResolveInfo resolveInfo = listQueryIntentServices.get(i5);
                if (resolveInfo != null && (serviceInfo = resolveInfo.serviceInfo) != null && TextUtils.equals(serviceInfo.name, componentName.getClassName())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        Z1 z12 = this.f11513a;
        boolean z10 = z12 instanceof b2;
        String str = f11511b;
        if (z10) {
            bundle.putInt(str, 0);
        } else {
            bundle.putInt(str, 1);
        }
        bundle.putBundle(f11512c, z12.h());
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a2) {
            return this.f11513a.equals(((a2) obj).f11513a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11513a.hashCode();
    }

    public final String toString() {
        return this.f11513a.toString();
    }

    public a2(int i5, int i10, int i11, String str, r rVar, Bundle bundle, MediaSession.Token token) {
        str.getClass();
        IBinder iBinderAsBinder = rVar.asBinder();
        bundle.getClass();
        this.f11513a = new b2(i5, 0, i10, i11, str, BuildConfig.FLAVOR, null, iBinderAsBinder, bundle, token);
    }
}
