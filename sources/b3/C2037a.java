package b3;

import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: b3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2037a {
    public static W2.d a(String str, String str2) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1567968963) {
                if (iHashCode != -154594663) {
                    if (iHashCode == 1996705159 && str.equals("GET_NO_CREDENTIALS")) {
                        return new W2.c(6, str2);
                    }
                } else if (str.equals("GET_INTERRUPTED")) {
                    return new W2.c(2, str2);
                }
            } else if (str.equals("GET_CANCELED_TAG")) {
                return new W2.c(0, str2);
            }
        }
        return new W2.c(4, str2);
    }

    public static void b(ResultReceiver resultReceiver, String str, String errMsg) {
        m.e(resultReceiver, "<this>");
        m.e(errMsg, "errMsg");
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", true);
        bundle.putString("EXCEPTION_TYPE", str);
        bundle.putString("EXCEPTION_MESSAGE", errMsg);
        resultReceiver.send(Integer.MAX_VALUE, bundle);
    }

    public static void c(ResultReceiver resultReceiver, int i5, int i10, Intent intent) {
        m.e(resultReceiver, "<this>");
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", false);
        bundle.putInt("ACTIVITY_REQUEST_CODE", i5);
        bundle.putParcelable("RESULT_DATA", intent);
        resultReceiver.send(i10, bundle);
    }
}
