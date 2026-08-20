package A8;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: A8.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0211v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f1014d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f1015e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f1016f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0220y f1017g;

    public C0211v(C0206t0 c0206t0, String str, String str2, String str3, long j6, long j10, long j11, Bundle bundle) {
        C0220y c0220y;
        R7.E.d(str2);
        R7.E.d(str3);
        this.f1011a = str2;
        this.f1012b = str3;
        this.f1013c = true == TextUtils.isEmpty(str) ? null : str;
        this.f1014d = j6;
        this.f1015e = j10;
        this.f1016f = j11;
        if (j11 != 0 && j11 > j6) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(X.W2(str2), "Event created with reverse previous/current timestamps. appId");
        }
        if (bundle == null || bundle.isEmpty()) {
            c0220y = new C0220y(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    X x8 = c0206t0.f985k0;
                    C0206t0.g(x8);
                    x8.f561l0.a("Param name can't be null");
                    it.remove();
                } else {
                    b2 b2Var = c0206t0.f988n0;
                    C0206t0.e(b2Var);
                    Object objX2 = b2Var.X2(bundle2.get(next), next);
                    if (objX2 == null) {
                        X x10 = c0206t0.f985k0;
                        C0206t0.g(x10);
                        x10.f564o0.b(c0206t0.f989o0.b(next), "Param value can't be null");
                        it.remove();
                    } else {
                        b2 b2Var2 = c0206t0.f988n0;
                        C0206t0.e(b2Var2);
                        b2Var2.f3(bundle2, next, objX2);
                    }
                }
            }
            c0220y = new C0220y(bundle2);
        }
        this.f1017g = c0220y;
    }

    public final C0211v a(C0206t0 c0206t0, long j6) {
        return new C0211v(c0206t0, this.f1013c, this.f1011a, this.f1012b, this.f1014d, this.f1015e, j6, this.f1017g);
    }

    public final String toString() {
        String string = this.f1017g.toString();
        String str = this.f1011a;
        int length = String.valueOf(str).length();
        String str2 = this.f1012b;
        StringBuilder sb2 = new StringBuilder(length + 22 + String.valueOf(str2).length() + 10 + string.length() + 1);
        AbstractC4472a.q(sb2, "Event{appId='", str, "', name='", str2);
        return AbstractC6017p.g(sb2, "', params=", string, "}");
    }

    public C0211v(C0206t0 c0206t0, String str, String str2, String str3, long j6, long j10, long j11, C0220y c0220y) {
        R7.E.d(str2);
        R7.E.d(str3);
        R7.E.g(c0220y);
        this.f1011a = str2;
        this.f1012b = str3;
        this.f1013c = true == TextUtils.isEmpty(str) ? null : str;
        this.f1014d = j6;
        this.f1015e = j10;
        this.f1016f = j11;
        if (j11 != 0 && j11 > j6) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f564o0.c(X.W2(str2), "Event created with reverse previous/current timestamps. appId, name", X.W2(str3));
        }
        this.f1017g = c0220y;
    }
}
