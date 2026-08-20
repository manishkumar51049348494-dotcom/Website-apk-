package R7;

import a8.C1854b;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.common.GooglePlayServicesUtil;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0.S f18776a = new a0.S(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Locale f18777b;

    public static String a(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = C1854b.a(context).f17478Y;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    public static String b(int i5, Context context) {
        Resources resources = context.getResources();
        String strA = a(context);
        if (i5 == 1) {
            return resources.getString(R.string.common_google_play_services_install_text, strA);
        }
        if (i5 == 2) {
            return Y7.b.d(context) ? resources.getString(R.string.common_google_play_services_wear_update_text) : resources.getString(R.string.common_google_play_services_update_text, strA);
        }
        if (i5 == 3) {
            return resources.getString(R.string.common_google_play_services_enable_text, strA);
        }
        if (i5 == 5) {
            return d(context, "common_google_play_services_invalid_account_text", strA);
        }
        if (i5 == 7) {
            return d(context, "common_google_play_services_network_error_text", strA);
        }
        if (i5 == 9) {
            return resources.getString(R.string.common_google_play_services_unsupported_text, strA);
        }
        if (i5 == 20) {
            return d(context, "common_google_play_services_restricted_profile_text", strA);
        }
        switch (i5) {
            case 16:
                return d(context, "common_google_play_services_api_unavailable_text", strA);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return d(context, "common_google_play_services_sign_in_failed_text", strA);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return resources.getString(R.string.common_google_play_services_updating_text, strA);
            default:
                return resources.getString(R.string.common_google_play_services_unknown_issue, strA);
        }
    }

    public static String c(int i5, Context context) {
        Resources resources = context.getResources();
        switch (i5) {
            case 1:
                return resources.getString(R.string.common_google_play_services_install_title);
            case 2:
                return resources.getString(R.string.common_google_play_services_update_title);
            case 3:
                return resources.getString(R.string.common_google_play_services_enable_title);
            case 4:
            case 6:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return null;
            case 5:
                Log.e("GoogleApiAvailability", "An invalid account was specified when connecting. Please provide a valid account.");
                return e(context, "common_google_play_services_invalid_account_title");
            case 7:
                Log.e("GoogleApiAvailability", "Network error occurred. Please retry request later.");
                return e(context, "common_google_play_services_network_error_title");
            case 8:
                Log.e("GoogleApiAvailability", "Internal error occurred. Please see logs for detailed information");
                return null;
            case 9:
                Log.e("GoogleApiAvailability", "Google Play services is invalid. Cannot recover.");
                return null;
            case 10:
                Log.e("GoogleApiAvailability", "Developer error occurred. Please see logs for detailed information");
                return null;
            case 11:
                Log.e("GoogleApiAvailability", "The application is not licensed to the user.");
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            default:
                Log.e("GoogleApiAvailability", "Unexpected error code " + i5);
                return null;
            case 16:
                Log.e("GoogleApiAvailability", "One of the API components you attempted to connect to is not available.");
                return null;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                Log.e("GoogleApiAvailability", "The specified account could not be signed in.");
                return e(context, "common_google_play_services_sign_in_failed_title");
            case 20:
                Log.e("GoogleApiAvailability", "The current user profile is restricted and could not use authenticated features.");
                return e(context, "common_google_play_services_restricted_profile_title");
        }
    }

    public static String d(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strE = e(context, str);
        if (strE == null) {
            strE = resources.getString(R.string.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strE, str2);
    }

    public static String e(Context context, String str) {
        a0.S s10 = f18776a;
        synchronized (s10) {
            try {
                Locale localeB = new K2.g(new K2.h(context.getResources().getConfiguration().getLocales())).b(0);
                if (!localeB.equals(f18777b)) {
                    s10.clear();
                    f18777b = localeB;
                }
                String str2 = (String) s10.get(str);
                if (str2 != null) {
                    return str2;
                }
                Resources remoteResource = GooglePlayServicesUtil.getRemoteResource(context);
                if (remoteResource == null) {
                    return null;
                }
                int identifier = remoteResource.getIdentifier(str, "string", "com.google.android.gms");
                if (identifier == 0) {
                    Log.w("GoogleApiAvailability", "Missing resource: ".concat(str));
                    return null;
                }
                String string = remoteResource.getString(identifier);
                if (TextUtils.isEmpty(string)) {
                    Log.w("GoogleApiAvailability", "Got empty resource: ".concat(str));
                    return null;
                }
                s10.put(str, string);
                return string;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
