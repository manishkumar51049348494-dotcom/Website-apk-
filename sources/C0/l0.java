package c0;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f27683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j0 f27684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2112G f27685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f27686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f27687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f27688f;

    public l0(c0 c0Var, j0 j0Var, C2112G c2112g, g0 g0Var, boolean z10, Map map) {
        this.f27683a = c0Var;
        this.f27684b = j0Var;
        this.f27685c = c2112g;
        this.f27686d = g0Var;
        this.f27687e = z10;
        this.f27688f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l0)) {
            return false;
        }
        l0 l0Var = (l0) obj;
        return kotlin.jvm.internal.m.a(this.f27683a, l0Var.f27683a) && kotlin.jvm.internal.m.a(this.f27684b, l0Var.f27684b) && kotlin.jvm.internal.m.a(this.f27685c, l0Var.f27685c) && kotlin.jvm.internal.m.a(this.f27686d, l0Var.f27686d) && this.f27687e == l0Var.f27687e && kotlin.jvm.internal.m.a(this.f27688f, l0Var.f27688f);
    }

    public final int hashCode() {
        c0 c0Var = this.f27683a;
        int iHashCode = (c0Var == null ? 0 : c0Var.hashCode()) * 31;
        j0 j0Var = this.f27684b;
        int iHashCode2 = (iHashCode + (j0Var == null ? 0 : j0Var.hashCode())) * 31;
        C2112G c2112g = this.f27685c;
        int iHashCode3 = (iHashCode2 + (c2112g == null ? 0 : c2112g.hashCode())) * 31;
        g0 g0Var = this.f27686d;
        return this.f27688f.hashCode() + androidx.datastore.preferences.protobuf.X.m((iHashCode3 + (g0Var != null ? g0Var.hashCode() : 0)) * 961, 31, this.f27687e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TransitionData(fade=");
        sb2.append(this.f27683a);
        sb2.append(", slide=");
        sb2.append(this.f27684b);
        sb2.append(", changeSize=");
        sb2.append(this.f27685c);
        sb2.append(", scale=");
        sb2.append(this.f27686d);
        sb2.append(", veil=null, hold=");
        sb2.append(this.f27687e);
        sb2.append(", effectsMap=");
        return androidx.datastore.preferences.protobuf.X.r(sb2, this.f27688f, ')');
    }

    public /* synthetic */ l0(c0 c0Var, j0 j0Var, C2112G c2112g, g0 g0Var, LinkedHashMap linkedHashMap, int i5) {
        this((i5 & 1) != 0 ? null : c0Var, (i5 & 2) != 0 ? null : j0Var, (i5 & 4) != 0 ? null : c2112g, (i5 & 8) != 0 ? null : g0Var, (i5 & 32) == 0, (i5 & 64) != 0 ? Qf.t.f17912X : linkedHashMap);
    }
}
