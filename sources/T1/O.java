package T1;

import O0.AbstractC1241l;
import X1.AbstractC1718v;
import b2.C2035b;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f2.C3504a;
import f2.C3506c;
import f2.C3507d;
import f2.C3508e;
import f2.C3512i;
import p1.C4613w;
import p1.Y;

/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final O f20404d = new O(0, 0, null, null, 0, 0, 0, 16777215);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f20405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f20406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f20407c;

    public O(G g10, t tVar, x xVar) {
        this.f20405a = g10;
        this.f20406b = tVar;
        this.f20407c = xVar;
    }

    public static O a(O o10, long j6, long j10, X1.I i5, AbstractC1718v abstractC1718v, long j11, long j12, C3512i c3512i, int i10) {
        C3504a c3504a;
        f2.p pVar;
        long j13;
        x xVar = AbstractC1241l.f15329a;
        long jB = (i10 & 1) != 0 ? o10.f20405a.f20360a.b() : j6;
        long j14 = (i10 & 2) != 0 ? o10.f20405a.f20361b : j10;
        X1.I i11 = (i10 & 4) != 0 ? o10.f20405a.f20362c : i5;
        G g10 = o10.f20405a;
        X1.C c10 = g10.f20363d;
        X1.D d2 = g10.f20364e;
        AbstractC1718v abstractC1718v2 = (i10 & 32) != 0 ? g10.f20365f : abstractC1718v;
        String str = g10.f20366g;
        long j15 = (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? g10.f20367h : j11;
        C3504a c3504a2 = g10.f20368i;
        f2.p pVar2 = g10.f20369j;
        C2035b c2035b = g10.f20370k;
        long j16 = g10.f20371l;
        f2.l lVar = g10.m;
        Y y10 = g10.n;
        r1.f fVar = g10.f20373p;
        t tVar = o10.f20406b;
        int i12 = tVar.f20471a;
        int i13 = tVar.f20472b;
        if ((i10 & 131072) != 0) {
            c3504a = c3504a2;
            pVar = pVar2;
            j13 = tVar.f20473c;
        } else {
            c3504a = c3504a2;
            pVar = pVar2;
            j13 = j12;
        }
        f2.q qVar = tVar.f20474d;
        x xVar2 = (i10 & 524288) != 0 ? o10.f20407c : xVar;
        return new O(new G(C4613w.c(jB, g10.f20360a.b()) ? g10.f20360a : jB != 16 ? new C3506c(jB) : f2.n.f33279a, j14, i11, c10, d2, abstractC1718v2, str, j15, c3504a, pVar, c2035b, j16, lVar, y10, xVar2 != null ? xVar2.f20486a : null, fVar), new t(i12, i13, j13, qVar, xVar2 != null ? xVar2.f20487b : null, (i10 & 1048576) != 0 ? tVar.f20476f : c3512i, tVar.f20477g, tVar.f20478h, tVar.f20479i), xVar2);
    }

    public static O e(O o10, long j6, long j10, X1.I i5, long j11, int i10, long j12, int i11) {
        long j13 = (i11 & 2) != 0 ? h2.o.f33894c : j10;
        X1.I i12 = (i11 & 4) != 0 ? null : i5;
        long j14 = (i11 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? h2.o.f33894c : j11;
        long j15 = C4613w.m;
        int i13 = (32768 & i11) != 0 ? 0 : i10;
        long j16 = (i11 & 131072) != 0 ? h2.o.f33894c : j12;
        G gA = H.a(o10.f20405a, j6, null, Float.NaN, j13, i12, null, null, null, null, j14, null, null, null, j15, null, null, null, null);
        t tVarA = u.a(o10.f20406b, i13, 0, j16, null, null, null, 0, 0, null);
        return (o10.f20405a == gA && o10.f20406b == tVarA) ? o10 : new O(gA, tVarA);
    }

    public final long b() {
        return this.f20405a.f20360a.b();
    }

    public final boolean c(O o10) {
        if (this != o10) {
            return kotlin.jvm.internal.m.a(this.f20406b, o10.f20406b) && this.f20405a.a(o10.f20405a);
        }
        return true;
    }

    public final O d(O o10) {
        return (o10 == null || o10.equals(f20404d)) ? this : new O(this.f20405a.c(o10.f20405a), this.f20406b.a(o10.f20406b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o10 = (O) obj;
        return kotlin.jvm.internal.m.a(this.f20405a, o10.f20405a) && kotlin.jvm.internal.m.a(this.f20406b, o10.f20406b) && kotlin.jvm.internal.m.a(this.f20407c, o10.f20407c);
    }

    public final int hashCode() {
        int iHashCode = (this.f20406b.hashCode() + (this.f20405a.hashCode() * 31)) * 31;
        x xVar = this.f20407c;
        return iHashCode + (xVar != null ? xVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextStyle(color=");
        sb2.append((Object) C4613w.i(b()));
        sb2.append(", brush=");
        G g10 = this.f20405a;
        sb2.append(g10.f20360a.c());
        sb2.append(", alpha=");
        sb2.append(g10.f20360a.a());
        sb2.append(", fontSize=");
        sb2.append((Object) h2.o.d(g10.f20361b));
        sb2.append(", fontWeight=");
        sb2.append(g10.f20362c);
        sb2.append(", fontStyle=");
        sb2.append(g10.f20363d);
        sb2.append(", fontSynthesis=");
        sb2.append(g10.f20364e);
        sb2.append(", fontFamily=");
        sb2.append(g10.f20365f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(g10.f20366g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) h2.o.d(g10.f20367h));
        sb2.append(", baselineShift=");
        sb2.append(g10.f20368i);
        sb2.append(", textGeometricTransform=");
        sb2.append(g10.f20369j);
        sb2.append(", localeList=");
        sb2.append(g10.f20370k);
        sb2.append(", background=");
        S.r(g10.f20371l, ", textDecoration=", sb2);
        sb2.append(g10.m);
        sb2.append(", shadow=");
        sb2.append(g10.n);
        sb2.append(", drawStyle=");
        sb2.append(g10.f20373p);
        sb2.append(", textAlign=");
        t tVar = this.f20406b;
        sb2.append((Object) f2.k.b(tVar.f20471a));
        sb2.append(", textDirection=");
        sb2.append((Object) f2.m.a(tVar.f20472b));
        sb2.append(", lineHeight=");
        sb2.append((Object) h2.o.d(tVar.f20473c));
        sb2.append(", textIndent=");
        sb2.append(tVar.f20474d);
        sb2.append(", platformStyle=");
        sb2.append(this.f20407c);
        sb2.append(", lineHeightStyle=");
        sb2.append(tVar.f20476f);
        sb2.append(", lineBreak=");
        sb2.append((Object) C3508e.a(tVar.f20477g));
        sb2.append(", hyphens=");
        sb2.append((Object) C3507d.a(tVar.f20478h));
        sb2.append(", textMotion=");
        sb2.append(tVar.f20479i);
        sb2.append(')');
        return sb2.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public O(G g10, t tVar) {
        w wVar = g10.f20372o;
        v vVar = tVar.f20475e;
        this(g10, tVar, (wVar == null && vVar == null) ? null : new x(wVar, vVar));
    }

    public O(long j6, long j10, X1.I i5, AbstractC1718v abstractC1718v, long j11, int i10, long j12, int i11) {
        this(new G((i11 & 1) != 0 ? C4613w.m : j6, (i11 & 2) != 0 ? h2.o.f33894c : j10, (i11 & 4) != 0 ? null : i5, (X1.C) null, (X1.D) null, (i11 & 32) != 0 ? null : abstractC1718v, (String) null, (i11 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? h2.o.f33894c : j11, (C3504a) null, (f2.p) null, (C2035b) null, C4613w.m, (i11 & 4096) != 0 ? null : f2.l.f33276d, (Y) null, (w) null), new t((32768 & i11) != 0 ? 0 : i10, 0, (i11 & 131072) != 0 ? h2.o.f33894c : j12, null, null, null, 0, 0, null), null);
    }
}
