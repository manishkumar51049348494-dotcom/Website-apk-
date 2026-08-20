package Rd;

import Qd.C1388d;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1533l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1388d f19713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Qd.b0 f19714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I6.G f19715c;

    public C1533l1(I6.G g10, Qd.b0 b0Var, C1388d c1388d) {
        AbstractC5506b.k(g10, FirebaseAnalytics.Param.METHOD);
        this.f19715c = g10;
        AbstractC5506b.k(b0Var, "headers");
        this.f19714b = b0Var;
        AbstractC5506b.k(c1388d, "callOptions");
        this.f19713a = c1388d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1533l1.class == obj.getClass()) {
            C1533l1 c1533l1 = (C1533l1) obj;
            if (Objects.equals(this.f19713a, c1533l1.f19713a) && Objects.equals(this.f19714b, c1533l1.f19714b) && Objects.equals(this.f19715c, c1533l1.f19715c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f19713a, this.f19714b, this.f19715c);
    }

    public final String toString() {
        return "[method=" + this.f19715c + " headers=" + this.f19714b + " callOptions=" + this.f19713a + "]";
    }
}
