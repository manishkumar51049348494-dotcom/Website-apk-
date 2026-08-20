package Rd;

import A8.C0171h0;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class R1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qd.P f19514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19515b;

    public R1(Qd.P p9, Object obj) {
        this.f19514a = p9;
        this.f19515b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && R1.class == obj.getClass()) {
            R1 r12 = (R1) obj;
            if (Objects.equals(this.f19514a, r12.f19514a) && Objects.equals(this.f19515b, r12.f19515b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f19514a, this.f19515b);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19514a, "provider");
        c0171h0A.f(this.f19515b, "config");
        return c0171h0A.toString();
    }
}
