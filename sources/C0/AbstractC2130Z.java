package c0;

import java.util.LinkedHashMap;

/* JADX INFO: renamed from: c0.Z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2130Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0 f27608a = new a0(new l0((c0) null, (j0) null, (C2112G) null, (g0) null, (LinkedHashMap) null, 127));

    public final a0 a(AbstractC2130Z abstractC2130Z) {
        l0 l0Var = ((a0) abstractC2130Z).f27611b;
        c0 c0Var = l0Var.f27683a;
        if (c0Var == null) {
            c0Var = ((a0) this).f27611b.f27683a;
        }
        j0 j0Var = l0Var.f27684b;
        if (j0Var == null) {
            j0Var = ((a0) this).f27611b.f27684b;
        }
        C2112G c2112g = l0Var.f27685c;
        if (c2112g == null) {
            c2112g = ((a0) this).f27611b.f27685c;
        }
        g0 g0Var = l0Var.f27686d;
        if (g0Var == null) {
            g0Var = ((a0) this).f27611b.f27686d;
        }
        return new a0(new l0(c0Var, j0Var, c2112g, g0Var, Qf.y.i(((a0) this).f27611b.f27688f, l0Var.f27688f), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof AbstractC2130Z) && kotlin.jvm.internal.m.a(((a0) ((AbstractC2130Z) obj)).f27611b, ((a0) this).f27611b);
    }

    public final int hashCode() {
        return ((a0) this).f27611b.hashCode();
    }

    public final String toString() {
        if (equals(f27608a)) {
            return "EnterTransition.None";
        }
        StringBuilder sb2 = new StringBuilder("EnterTransition: \nFade - ");
        l0 l0Var = ((a0) this).f27611b;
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
        return sb2.toString();
    }
}
