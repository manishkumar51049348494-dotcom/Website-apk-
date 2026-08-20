package v9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f44781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v0 f44783c;

    public u0(v0 v0Var, int i5) {
        this.f44783c = v0Var;
        this.f44781a = v0Var.f44785a[i5];
        this.f44782b = i5;
    }

    public final int a() {
        int i5 = this.f44782b;
        Object obj = this.f44781a;
        v0 v0Var = this.f44783c;
        if (i5 == -1 || i5 >= v0Var.f44787c || !Objects.equals(obj, v0Var.f44785a[i5])) {
            this.f44782b = v0Var.c(obj);
        }
        int i10 = this.f44782b;
        if (i10 == -1) {
            return 0;
        }
        return v0Var.f44786b[i10];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u0) {
            u0 u0Var = (u0) obj;
            if (a() == u0Var.a() && Objects.equals(this.f44781a, u0Var.f44781a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f44781a;
        return (obj == null ? 0 : obj.hashCode()) ^ a();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f44781a);
        int iA = a();
        if (iA == 1) {
            return strValueOf;
        }
        return strValueOf + " x " + iA;
    }
}
