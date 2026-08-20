package A8;

import com.google.android.gms.internal.measurement.C2234a6;
import com.google.android.gms.internal.measurement.C2333k5;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: A8.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0183l0 implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f857X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0189n0 f858Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f859Z;

    public /* synthetic */ CallableC0183l0(C0189n0 c0189n0, String str, int i5) {
        this.f857X = i5;
        this.f858Y = c0189n0;
        this.f859Z = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f857X) {
            case 0:
                return new C2333k5(new CallableC0183l0(this.f858Y, this.f859Z, 1));
            case 1:
                C0189n0 c0189n0 = this.f858Y;
                r rVar = c0189n0.f407Z.f518Z;
                U1.O(rVar);
                String str = this.f859Z;
                C0156c0 c0156c0S3 = rVar.S3(str);
                HashMap map = new HashMap();
                map.put("platform", "android");
                map.put("package_name", str);
                ((C0206t0) c0189n0.f210Y).f983i0.U2();
                map.put("gmp_version", 161000L);
                if (c0156c0S3 != null) {
                    String strO = c0156c0S3.O();
                    if (strO != null) {
                        map.put("app_version", strO);
                    }
                    map.put("app_version_int", Long.valueOf(c0156c0S3.Q()));
                    map.put("dynamite_version", Long.valueOf(c0156c0S3.b()));
                }
                return map;
            default:
                L4.L l10 = new L4.L(1, this.f858Y, this.f859Z);
                C2234a6 c2234a6 = new C2234a6("internal.remoteConfig", 0);
                c2234a6.f28887Y.put("getValue", new C2333k5(c2234a6, l10));
                return c2234a6;
        }
    }
}
