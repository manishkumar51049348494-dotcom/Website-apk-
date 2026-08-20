package A8;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class U implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f492X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f493Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f494Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f495i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f496j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f497k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Object f498l0;

    public U(X x5, int i5, String str, Object obj, Object obj2, Object obj3) {
        this.f493Y = i5;
        this.f494Z = str;
        this.f495i0 = obj;
        this.f496j0 = obj2;
        this.f497k0 = obj3;
        this.f498l0 = x5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f492X) {
            case 0:
                X x5 = (X) this.f498l0;
                C0174i0 c0174i0 = ((C0206t0) x5.f210Y).f984j0;
                C0206t0.e(c0174i0);
                if (!c0174i0.f237Z) {
                    Log.println(6, x5.Y2(), "Persisted config not initialized. Not logging error/warn");
                    return;
                }
                if (x5.f558i0 == 0) {
                    C0170h c0170h = ((C0206t0) x5.f210Y).f983i0;
                    if (c0170h.f777k0 == null) {
                        synchronized (c0170h) {
                            try {
                                if (c0170h.f777k0 == null) {
                                    C0206t0 c0206t0 = (C0206t0) c0170h.f210Y;
                                    ApplicationInfo applicationInfo = c0206t0.f980X.getApplicationInfo();
                                    String strB = Y7.b.b();
                                    if (applicationInfo != null) {
                                        String str = applicationInfo.processName;
                                        c0170h.f777k0 = Boolean.valueOf(str != null && str.equals(strB));
                                    }
                                    if (c0170h.f777k0 == null) {
                                        c0170h.f777k0 = Boolean.TRUE;
                                        X x8 = c0206t0.f985k0;
                                        C0206t0.g(x8);
                                        x8.f561l0.a("My process not in the list of running processes");
                                    }
                                }
                            } finally {
                            }
                        }
                    }
                    if (c0170h.f777k0.booleanValue()) {
                        x5.f558i0 = 'C';
                    } else {
                        x5.f558i0 = 'c';
                    }
                    break;
                }
                if (x5.f559j0 < 0) {
                    ((C0206t0) x5.f210Y).f983i0.U2();
                    x5.f559j0 = 161000L;
                }
                int i5 = this.f493Y;
                char c10 = x5.f558i0;
                long j6 = x5.f559j0;
                String str2 = this.f494Z;
                Object obj = this.f495i0;
                Object obj2 = this.f496j0;
                Object obj3 = this.f497k0;
                char cCharAt = "01VDIWEA?".charAt(i5);
                String strZ2 = X.Z2(true, str2, obj, obj2, obj3);
                StringBuilder sb2 = new StringBuilder(String.valueOf(cCharAt).length() + 1 + String.valueOf(c10).length() + String.valueOf(j6).length() + 1 + strZ2.length());
                sb2.append("2");
                sb2.append(cCharAt);
                sb2.append(c10);
                sb2.append(j6);
                sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
                sb2.append(strZ2);
                String string = sb2.toString();
                if (string.length() > 1024) {
                    string = str2.substring(0, 1024);
                }
                C0168g0 c0168g0 = c0174i0.f808k0;
                if (c0168g0 != null) {
                    String str3 = (String) c0168g0.f767i0;
                    C0174i0 c0174i02 = (C0174i0) c0168g0.f768j0;
                    c0174i02.O2();
                    if (((C0174i0) c0168g0.f768j0).S2().getLong((String) c0168g0.f765Y, 0L) == 0) {
                        c0168g0.z();
                    }
                    if (string == null) {
                        string = BuildConfig.FLAVOR;
                    }
                    SharedPreferences sharedPreferencesS2 = c0174i02.S2();
                    String str4 = (String) c0168g0.f766Z;
                    long j10 = sharedPreferencesS2.getLong(str4, 0L);
                    if (j10 <= 0) {
                        SharedPreferences.Editor editorEdit = c0174i02.S2().edit();
                        editorEdit.putString(str3, string);
                        editorEdit.putLong(str4, 1L);
                        editorEdit.apply();
                        return;
                    }
                    b2 b2Var = ((C0206t0) c0174i02.f210Y).f988n0;
                    C0206t0.e(b2Var);
                    long jNextLong = b2Var.N3().nextLong() & Long.MAX_VALUE;
                    long j11 = j10 + 1;
                    long j12 = Long.MAX_VALUE / j11;
                    SharedPreferences.Editor editorEdit2 = c0174i02.S2().edit();
                    if (jNextLong < j12) {
                        editorEdit2.putString(str3, string);
                    }
                    editorEdit2.putLong(str4, j11);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((Z) this.f495i0).j(this.f494Z, this.f493Y, (Throwable) this.f496j0, (byte[]) this.f497k0, (Map) this.f498l0);
                return;
        }
    }

    public /* synthetic */ U(String str, Z z10, int i5, IOException iOException, byte[] bArr, Map map) {
        R7.E.g(z10);
        this.f495i0 = z10;
        this.f493Y = i5;
        this.f496j0 = iOException;
        this.f497k0 = bArr;
        this.f494Z = str;
        this.f498l0 = map;
    }
}
