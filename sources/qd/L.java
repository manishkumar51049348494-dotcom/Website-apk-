package Qd;

import A8.C0171h0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f17680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1386b f17681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17682c;

    public L(List list, C1386b c1386b, Object obj) {
        AbstractC5506b.k(list, "addresses");
        this.f17680a = Collections.unmodifiableList(new ArrayList(list));
        AbstractC5506b.k(c1386b, "attributes");
        this.f17681b = c1386b;
        this.f17682c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return Objects.equals(this.f17680a, l10.f17680a) && Objects.equals(this.f17681b, l10.f17681b) && Objects.equals(this.f17682c, l10.f17682c);
    }

    public final int hashCode() {
        return Objects.hash(this.f17680a, this.f17681b, this.f17682c);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f17680a, "addresses");
        c0171h0A.f(this.f17681b, "attributes");
        c0171h0A.f(this.f17682c, "loadBalancingPolicyConfig");
        return c0171h0A.toString();
    }
}
