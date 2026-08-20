package I6;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: I6.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0909m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9868a;

    public /* synthetic */ C0909m(String str, boolean z10) {
        this.f9868a = str;
    }

    public static C0909m a(I3.y yVar) {
        String str;
        yVar.O(2);
        int iA = yVar.A();
        int i5 = iA >> 1;
        int iA2 = ((yVar.A() >> 3) & 31) | ((iA & 1) << 5);
        if (i5 == 4 || i5 == 5 || i5 == 7 || i5 == 8) {
            str = "dvhe";
        } else if (i5 == 9) {
            str = "dvav";
        } else {
            if (i5 != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sbJ = com.google.crypto.tink.shaded.protobuf.S.j(str);
        sbJ.append(i5 < 10 ? ".0" : ".");
        sbJ.append(i5);
        return new C0909m(A0.c.m(sbJ, iA2 < 10 ? ".0" : ".", iA2), false);
    }

    public static String d(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e10) {
                Log.e("PlayCore", "Unable to format ".concat(String.valueOf(str2)), e10);
                str2 = AbstractC4472a.i(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return A0.c.k(str, " : ", str2);
    }

    public void b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", d(this.f9868a, str, objArr));
        }
    }

    public void c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", d(this.f9868a, str, objArr));
        }
    }

    public C0909m(String str) {
        this.f9868a = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }
}
