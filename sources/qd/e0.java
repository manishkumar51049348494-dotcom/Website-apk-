package Qd;

import A8.C0171h0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f17726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1386b f17727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0 f17728c;

    public e0(List list, C1386b c1386b, d0 d0Var) {
        this.f17726a = Collections.unmodifiableList(new ArrayList(list));
        AbstractC5506b.k(c1386b, "attributes");
        this.f17727b = c1386b;
        this.f17728c = d0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return Objects.equals(this.f17726a, e0Var.f17726a) && Objects.equals(this.f17727b, e0Var.f17727b) && Objects.equals(this.f17728c, e0Var.f17728c);
    }

    public final int hashCode() {
        return Objects.hash(this.f17726a, this.f17727b, this.f17728c);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f17726a, "addresses");
        c0171h0A.f(this.f17727b, "attributes");
        c0171h0A.f(this.f17728c, "serviceConfig");
        return c0171h0A.toString();
    }
}
