package C;

import android.content.ContentResolver;
import android.net.Uri;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.clearcut.AbstractC2201b;
import com.google.android.gms.internal.clearcut.B0;
import com.google.android.gms.internal.clearcut.InterfaceC2206e;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.HashMap;
import java.util.IllegalFormatException;
import java.util.Locale;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC2206e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3276X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f3277Y;

    public static String e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e10) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e10);
                str2 = AbstractC4472a.i(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return A0.c.k(str, " : ", str2);
    }

    @Override // com.google.android.gms.internal.clearcut.InterfaceC2206e
    public Object a() {
        Object obj;
        boolean zBooleanValue;
        String str = this.f3277Y;
        ContentResolver contentResolver = AbstractC2201b.f28340g.getContentResolver();
        Uri uri = B0.f28236a;
        synchronized (B0.class) {
            B0.c(contentResolver);
            obj = B0.f28246k;
        }
        HashMap map = B0.f28242g;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = (Boolean) B0.a(map, str, bool);
        if (bool2 != null) {
            zBooleanValue = bool2.booleanValue();
        } else {
            String strB = B0.b(contentResolver, str);
            boolean z10 = false;
            if (strB == null || strB.equals(BuildConfig.FLAVOR)) {
                bool = bool2;
                B0.d(obj, map, str, bool);
                zBooleanValue = z10;
            } else {
                if (B0.f28238c.matcher(strB).matches()) {
                    bool = Boolean.TRUE;
                    z10 = true;
                } else if (!B0.f28239d.matcher(strB).matches()) {
                    Log.w("Gservices", AbstractC6017p.f("attempt to read gservices key ", str, " (value \"", strB, "\") as boolean"));
                    bool = bool2;
                }
                B0.d(obj, map, str, bool);
                zBooleanValue = z10;
            }
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public void b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", e(this.f3277Y, str, objArr));
        }
    }

    public void c(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", e(this.f3277Y, str, objArr), remoteException);
        }
    }

    public void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", e(this.f3277Y, str, objArr));
        }
    }

    public String toString() {
        switch (this.f3276X) {
            case 2:
                return Ka.a.j(new StringBuilder("<"), this.f3277Y, '>');
            default:
                return super.toString();
        }
    }

    public /* synthetic */ b(String str, int i5) {
        this.f3276X = i5;
        this.f3277Y = str;
    }

    public b(String str) {
        this.f3276X = 4;
        this.f3277Y = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }
}
