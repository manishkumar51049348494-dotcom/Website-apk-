package c0;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b0 f27613b = new b0(new l0((c0) null, (j0) null, (C2112G) null, (g0) null, (LinkedHashMap) null, 127));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b0 f27614c = new b0(new l0((c0) null, (j0) null, (C2112G) null, (g0) null, (LinkedHashMap) null, 95));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l0 f27615a;

    public b0(l0 l0Var) {
        this.f27615a = l0Var;
    }

    public final b0 a(b0 b0Var) {
        l0 l0Var = b0Var.f27615a;
        c0 c0Var = l0Var.f27683a;
        l0 l0Var2 = this.f27615a;
        if (c0Var == null) {
            c0Var = l0Var2.f27683a;
        }
        j0 j0Var = l0Var.f27684b;
        if (j0Var == null) {
            j0Var = l0Var2.f27684b;
        }
        C2112G c2112g = l0Var.f27685c;
        if (c2112g == null) {
            c2112g = l0Var2.f27685c;
        }
        g0 g0Var = l0Var.f27686d;
        if (g0Var == null) {
            g0Var = l0Var2.f27686d;
        }
        return new b0(new l0(c0Var, j0Var, c2112g, g0Var, l0Var.f27687e || l0Var2.f27687e, Qf.y.i(l0Var2.f27688f, l0Var.f27688f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b0) && kotlin.jvm.internal.m.a(((b0) obj).f27615a, this.f27615a);
    }

    public final int hashCode() {
        return this.f27615a.hashCode();
    }

    public final String toString() {
        if (equals(f27613b)) {
            return "ExitTransition.None";
        }
        if (equals(f27614c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb2 = new StringBuilder("ExitTransition: \nFade - ");
        l0 l0Var = this.f27615a;
        c0 c0Var = l0Var.f27683a;
        sb2.append(c0Var != null ? c0Var.toString() : null);
        sb2.append(",\nSlide - ");
        j0 j0Var = l0Var.f27684b;
        sb2.append(j0Var != null ? j0Var.toString() : null);
        sb2.append(",\nShrink - ");
        C2112G c2112g = l0Var.f27685c;
        sb2.append(c2112g != null ? c2112g.toString() : null);
        sb2.append(",\nScale - ");
        g0 g0Var = l0Var.f27686d;
        sb2.append(g0Var != null ? g0Var.toString() : null);
        sb2.append(",\nKeepUntilTransitionsFinished - ");
        sb2.append(l0Var.f27687e);
        return sb2.toString();
    }
}
