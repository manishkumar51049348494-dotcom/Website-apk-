package Qd;

import A8.C0171h0;
import com.google.firebase.messaging.Constants;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f17724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17725b;

    public d0(Object obj) {
        this.f17725b = obj;
        this.f17724a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d0.class == obj.getClass()) {
            d0 d0Var = (d0) obj;
            if (Objects.equals(this.f17724a, d0Var.f17724a) && Objects.equals(this.f17725b, d0Var.f17725b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f17724a, this.f17725b);
    }

    public final String toString() {
        Object obj = this.f17725b;
        if (obj != null) {
            C0171h0 c0171h0A = AbstractC5506b.A(this);
            c0171h0A.f(obj, "config");
            return c0171h0A.toString();
        }
        C0171h0 c0171h0A2 = AbstractC5506b.A(this);
        c0171h0A2.f(this.f17724a, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        return c0171h0A2.toString();
    }

    public d0(l0 l0Var) {
        this.f17725b = null;
        AbstractC5506b.k(l0Var, "status");
        this.f17724a = l0Var;
        AbstractC5506b.d(l0Var, "cannot use OK status: %s", !l0Var.f());
    }
}
