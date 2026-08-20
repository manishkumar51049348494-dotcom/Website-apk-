package I6;

import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2545d1;
import com.google.android.gms.internal.play_billing.C2548e1;
import com.google.android.gms.internal.play_billing.C2551f1;
import com.google.android.gms.internal.play_billing.C2557h1;
import com.google.android.gms.internal.play_billing.C2560i1;
import com.google.android.gms.internal.play_billing.C2563j1;
import com.google.android.gms.internal.play_billing.l1;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f9780a = 0;

    static {
        int i5 = W.f9781E;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = BuildConfig.FLAVOR;
            }
            String str = simpleName + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + message;
            int i5 = AbstractC2581t.f30580a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to get truncated exception info", th2);
            return null;
        }
    }

    public static C2548e1 b(int i5, int i10, C0908l c0908l, String str, l1 l1Var) {
        try {
            C2560i1 c2560i1Q = C2563j1.q();
            c2560i1Q.e(c0908l.f9865a);
            String str2 = c0908l.f9867c;
            c2560i1Q.c();
            C2563j1.s((C2563j1) c2560i1Q.f30579Y, str2);
            int i11 = c0908l.f9866b;
            if (i11 != 0) {
                c2560i1Q.c();
                C2563j1.u((C2563j1) c2560i1Q.f30579Y, i11);
            }
            if (i5 != 0) {
                c2560i1Q.d(i5);
            }
            if (str != null) {
                c2560i1Q.c();
                C2563j1.r((C2563j1) c2560i1Q.f30579Y, str);
            }
            C2545d1 c2545d1S = C2548e1.s();
            c2545d1S.d(c2560i1Q);
            c2545d1S.f(i10);
            if (!l1Var.equals(l1.BROADCAST_ACTION_UNSPECIFIED)) {
                c2545d1S.c();
                C2548e1.v((C2548e1) c2545d1S.f30579Y, l1Var);
            }
            return (C2548e1) c2545d1S.a();
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to create logging payload", th2);
            return null;
        }
    }

    public static C2557h1 c(int i5, l1 l1Var) {
        try {
            C2551f1 c2551f1Q = C2557h1.q();
            c2551f1Q.c();
            C2557h1.p((C2557h1) c2551f1Q.f30579Y, i5);
            if (!l1Var.equals(l1.BROADCAST_ACTION_UNSPECIFIED)) {
                c2551f1Q.c();
                C2557h1.s((C2557h1) c2551f1Q.f30579Y, l1Var);
            }
            return (C2557h1) c2551f1Q.a();
        } catch (Exception e10) {
            AbstractC2581t.i("BillingLogger", "Unable to create logging payload", e10);
            return null;
        }
    }
}
