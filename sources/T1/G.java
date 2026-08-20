package T1;

import X1.AbstractC1718v;
import androidx.datastore.preferences.protobuf.X;
import b2.C2035b;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f2.C3504a;
import f2.C3506c;
import p1.AbstractC4609s;
import p1.C4613w;
import p1.Y;

/* JADX INFO: loaded from: classes.dex */
public final class G implements InterfaceC1576b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f2.o f20360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f20361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X1.I f20362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X1.C f20363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X1.D f20364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1718v f20365f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f20366g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f20367h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C3504a f20368i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final f2.p f20369j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C2035b f20370k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f20371l;
    public final f2.l m;
    public final Y n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final w f20372o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final r1.f f20373p;

    public G(long j6, long j10, X1.I i5, X1.C c10, X1.D d2, AbstractC1718v abstractC1718v, String str, long j11, C3504a c3504a, f2.p pVar, C2035b c2035b, long j12, f2.l lVar, Y y10, w wVar) {
        this(j6 != 16 ? new C3506c(j6) : f2.n.f33279a, j10, i5, c10, d2, abstractC1718v, str, j11, c3504a, pVar, c2035b, j12, lVar, y10, wVar, null);
    }

    public final boolean a(G g10) {
        if (this == g10) {
            return true;
        }
        return h2.o.a(this.f20361b, g10.f20361b) && kotlin.jvm.internal.m.a(this.f20362c, g10.f20362c) && kotlin.jvm.internal.m.a(this.f20363d, g10.f20363d) && kotlin.jvm.internal.m.a(this.f20364e, g10.f20364e) && kotlin.jvm.internal.m.a(this.f20365f, g10.f20365f) && kotlin.jvm.internal.m.a(this.f20366g, g10.f20366g) && h2.o.a(this.f20367h, g10.f20367h) && kotlin.jvm.internal.m.a(this.f20368i, g10.f20368i) && kotlin.jvm.internal.m.a(this.f20369j, g10.f20369j) && kotlin.jvm.internal.m.a(this.f20370k, g10.f20370k) && C4613w.c(this.f20371l, g10.f20371l) && kotlin.jvm.internal.m.a(this.f20372o, g10.f20372o);
    }

    public final boolean b(G g10) {
        return kotlin.jvm.internal.m.a(this.f20360a, g10.f20360a) && kotlin.jvm.internal.m.a(this.m, g10.m) && kotlin.jvm.internal.m.a(this.n, g10.n) && kotlin.jvm.internal.m.a(this.f20373p, g10.f20373p);
    }

    public final G c(G g10) {
        if (g10 == null) {
            return this;
        }
        f2.o oVar = g10.f20360a;
        return H.a(this, oVar.b(), oVar.c(), oVar.a(), g10.f20361b, g10.f20362c, g10.f20363d, g10.f20364e, g10.f20365f, g10.f20366g, g10.f20367h, g10.f20368i, g10.f20369j, g10.f20370k, g10.f20371l, g10.m, g10.n, g10.f20372o, g10.f20373p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return a(g10) && b(g10);
    }

    public final int hashCode() {
        f2.o oVar = this.f20360a;
        long jB = oVar.b();
        int i5 = C4613w.n;
        int iHashCode = Long.hashCode(jB) * 31;
        AbstractC4609s abstractC4609sC = oVar.c();
        int iHashCode2 = (Float.hashCode(oVar.a()) + ((iHashCode + (abstractC4609sC != null ? abstractC4609sC.hashCode() : 0)) * 31)) * 31;
        h2.p[] pVarArr = h2.o.f33893b;
        int iL = X.l(iHashCode2, 31, this.f20361b);
        X1.I i10 = this.f20362c;
        int i11 = (iL + (i10 != null ? i10.f23167X : 0)) * 31;
        X1.C c10 = this.f20363d;
        int iHashCode3 = (i11 + (c10 != null ? Integer.hashCode(c10.f23149a) : 0)) * 31;
        X1.D d2 = this.f20364e;
        int iHashCode4 = (iHashCode3 + (d2 != null ? Integer.hashCode(d2.f23150a) : 0)) * 31;
        AbstractC1718v abstractC1718v = this.f20365f;
        int iHashCode5 = (iHashCode4 + (abstractC1718v != null ? abstractC1718v.hashCode() : 0)) * 31;
        String str = this.f20366g;
        int iL2 = X.l((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f20367h);
        C3504a c3504a = this.f20368i;
        int iHashCode6 = (iL2 + (c3504a != null ? Float.hashCode(c3504a.f33253a) : 0)) * 31;
        f2.p pVar = this.f20369j;
        int iHashCode7 = (iHashCode6 + (pVar != null ? pVar.hashCode() : 0)) * 31;
        C2035b c2035b = this.f20370k;
        int iL3 = X.l((iHashCode7 + (c2035b != null ? c2035b.f27144X.hashCode() : 0)) * 31, 31, this.f20371l);
        f2.l lVar = this.m;
        int i12 = (iL3 + (lVar != null ? lVar.f33277a : 0)) * 31;
        Y y10 = this.n;
        int iHashCode8 = (i12 + (y10 != null ? y10.hashCode() : 0)) * 31;
        w wVar = this.f20372o;
        int iHashCode9 = (iHashCode8 + (wVar != null ? wVar.hashCode() : 0)) * 31;
        r1.f fVar = this.f20373p;
        return iHashCode9 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpanStyle(color=");
        f2.o oVar = this.f20360a;
        sb2.append((Object) C4613w.i(oVar.b()));
        sb2.append(", brush=");
        sb2.append(oVar.c());
        sb2.append(", alpha=");
        sb2.append(oVar.a());
        sb2.append(", fontSize=");
        sb2.append((Object) h2.o.d(this.f20361b));
        sb2.append(", fontWeight=");
        sb2.append(this.f20362c);
        sb2.append(", fontStyle=");
        sb2.append(this.f20363d);
        sb2.append(", fontSynthesis=");
        sb2.append(this.f20364e);
        sb2.append(", fontFamily=");
        sb2.append(this.f20365f);
        sb2.append(", fontFeatureSettings=");
        sb2.append(this.f20366g);
        sb2.append(", letterSpacing=");
        sb2.append((Object) h2.o.d(this.f20367h));
        sb2.append(", baselineShift=");
        sb2.append(this.f20368i);
        sb2.append(", textGeometricTransform=");
        sb2.append(this.f20369j);
        sb2.append(", localeList=");
        sb2.append(this.f20370k);
        sb2.append(", background=");
        S.r(this.f20371l, ", textDecoration=", sb2);
        sb2.append(this.m);
        sb2.append(", shadow=");
        sb2.append(this.n);
        sb2.append(", platformStyle=");
        sb2.append(this.f20372o);
        sb2.append(", drawStyle=");
        sb2.append(this.f20373p);
        sb2.append(')');
        return sb2.toString();
    }

    public G(f2.o oVar, long j6, X1.I i5, X1.C c10, X1.D d2, AbstractC1718v abstractC1718v, String str, long j10, C3504a c3504a, f2.p pVar, C2035b c2035b, long j11, f2.l lVar, Y y10, w wVar, r1.f fVar) {
        this.f20360a = oVar;
        this.f20361b = j6;
        this.f20362c = i5;
        this.f20363d = c10;
        this.f20364e = d2;
        this.f20365f = abstractC1718v;
        this.f20366g = str;
        this.f20367h = j10;
        this.f20368i = c3504a;
        this.f20369j = pVar;
        this.f20370k = c2035b;
        this.f20371l = j11;
        this.m = lVar;
        this.n = y10;
        this.f20372o = wVar;
        this.f20373p = fVar;
    }

    public G(long j6, long j10, X1.I i5, X1.C c10, X1.D d2, AbstractC1718v abstractC1718v, String str, long j11, C3504a c3504a, f2.p pVar, C2035b c2035b, long j12, f2.l lVar, Y y10, int i10) {
        this((i10 & 1) != 0 ? C4613w.m : j6, (i10 & 2) != 0 ? h2.o.f33894c : j10, (i10 & 4) != 0 ? null : i5, (i10 & 8) != 0 ? null : c10, (i10 & 16) != 0 ? null : d2, (i10 & 32) != 0 ? null : abstractC1718v, (i10 & 64) != 0 ? null : str, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? h2.o.f33894c : j11, (i10 & 256) != 0 ? null : c3504a, (i10 & 512) != 0 ? null : pVar, (i10 & 1024) != 0 ? null : c2035b, (i10 & 2048) != 0 ? C4613w.m : j12, (i10 & 4096) != 0 ? null : lVar, (i10 & 8192) != 0 ? null : y10, (w) null);
    }
}
