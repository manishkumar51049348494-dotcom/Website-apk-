package u8;

import androidx.work.impl.WorkDatabaseVersions;

/* JADX INFO: loaded from: classes.dex */
public abstract class O6 {
    public static String a(int i5) {
        switch (i5) {
            case -1:
                return "SUCCESS_CACHE";
            case 0:
                return "SUCCESS";
            case 1:
            case 9:
            case 11:
            case 12:
            default:
                return A0.c.m(new StringBuilder(String.valueOf(i5).length() + 21), "unknown status code: ", i5);
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 10:
                return "DEVELOPER_ERROR";
            case 13:
                return "ERROR";
            case 14:
                return "INTERRUPTED";
            case 15:
                return "TIMEOUT";
            case 16:
                return "CANCELED";
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return "API_NOT_CONNECTED";
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return "DEAD_CLIENT";
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return "REMOTE_EXCEPTION";
            case 20:
                return "CONNECTION_SUSPENDED_DURING_CALL";
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return "RECONNECTION_TIMED_OUT_DURING_UPDATE";
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return "RECONNECTION_TIMED_OUT";
        }
    }

    public static String b(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb2 = new StringBuilder(str2.length() + str.length());
        for (int i5 = 0; i5 < str.length(); i5++) {
            sb2.append(str.charAt(i5));
            if (str2.length() > i5) {
                sb2.append(str2.charAt(i5));
            }
        }
        return sb2.toString();
    }
}
