package A8;

import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Objects;

/* JADX INFO: renamed from: A8.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0215w0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1034X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f1035Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1036Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f1037i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f1038j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f1039k0;

    public /* synthetic */ RunnableC0215w0(Object obj, String str, String str2, Object obj2, long j6, int i5) {
        this.f1034X = i5;
        this.f1035Y = str;
        this.f1036Z = str2;
        this.f1038j0 = obj2;
        this.f1037i0 = j6;
        this.f1039k0 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1034X) {
            case 0:
                String str = (String) this.f1036Z;
                C0 c02 = (C0) this.f1039k0;
                String str2 = (String) this.f1035Y;
                if (str2 != null) {
                    C0178j1 c0178j1 = new C0178j1((String) this.f1038j0, str2, this.f1037i0);
                    U1 u12 = c02.f231g;
                    u12.Y1().O2();
                    String str3 = u12.f512L0;
                    if (str3 != null) {
                        str3.equals(str);
                    }
                    u12.f512L0 = str;
                    u12.K0 = c0178j1;
                } else {
                    U1 u13 = c02.f231g;
                    u13.Y1().O2();
                    String str4 = u13.f512L0;
                    if (str4 == null || str4.equals(str)) {
                        u13.f512L0 = str;
                        u13.K0 = null;
                    }
                }
                break;
            case 1:
                C0154b1 c0154b1 = (C0154b1) this.f1039k0;
                String str5 = (String) this.f1035Y;
                String str6 = (String) this.f1036Z;
                c0154b1.Z2(this.f1037i0, this.f1038j0, str5, str6);
                break;
            default:
                Bundle bundle = (Bundle) this.f1035Y;
                bundle.remove(FirebaseAnalytics.Param.SCREEN_NAME);
                bundle.remove(FirebaseAnalytics.Param.SCREEN_CLASS);
                C0190n1 c0190n1 = (C0190n1) this.f1039k0;
                b2 b2Var = ((C0206t0) c0190n1.f210Y).f988n0;
                C0206t0.e(b2Var);
                c0190n1.U2((C0178j1) this.f1036Z, (C0178j1) this.f1038j0, this.f1037i0, true, b2Var.Y2(FirebaseAnalytics.Event.SCREEN_VIEW, bundle, null, false));
                break;
        }
    }

    public RunnableC0215w0(C0190n1 c0190n1, Bundle bundle, C0178j1 c0178j1, C0178j1 c0178j12, long j6) {
        this.f1034X = 2;
        this.f1035Y = bundle;
        this.f1036Z = c0178j1;
        this.f1038j0 = c0178j12;
        this.f1037i0 = j6;
        Objects.requireNonNull(c0190n1);
        this.f1039k0 = c0190n1;
    }
}
