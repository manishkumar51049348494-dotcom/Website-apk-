package Rd;

import A8.C0171h0;
import java.util.Map;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class Q1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f19507b;

    public Q1(String str, Map map) {
        AbstractC5506b.k(str, "policyName");
        this.f19506a = str;
        AbstractC5506b.k(map, "rawConfigValue");
        this.f19507b = map;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Q1) {
            Q1 q12 = (Q1) obj;
            if (this.f19506a.equals(q12.f19506a) && this.f19507b.equals(q12.f19507b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f19506a, this.f19507b);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19506a, "policyName");
        c0171h0A.f(this.f19507b, "rawConfigValue");
        return c0171h0A.toString();
    }
}
