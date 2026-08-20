package F3;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f5753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f5754d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r0 f5755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v9.I f5756b;

    static {
        String str = I3.M.f9538a;
        f5753c = Integer.toString(0, 36);
        f5754d = Integer.toString(1, 36);
    }

    public s0(r0 r0Var, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= r0Var.f5744a)) {
            throw new IndexOutOfBoundsException();
        }
        this.f5755a = r0Var;
        this.f5756b = v9.I.u(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s0.class == obj.getClass()) {
            s0 s0Var = (s0) obj;
            if (this.f5755a.equals(s0Var.f5755a) && this.f5756b.equals(s0Var.f5756b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f5756b.hashCode() * 31) + this.f5755a.hashCode();
    }
}
