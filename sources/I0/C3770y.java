package i0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import i1.AbstractC3788q;
import kotlin.Metadata;
import p1.AbstractC4609s;
import p1.C4613w;

/* JADX INFO: renamed from: i0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/y;", "LI1/a0;", "Li0/A;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C3770y extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f34362X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4609s f34363Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f34364Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final p1.Z f34365i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final J1.r f34366j0;

    public C3770y(long j6, AbstractC4609s abstractC4609s, p1.Z z10, int i5) {
        J1.r rVar = J1.r.f10575k0;
        j6 = (i5 & 1) != 0 ? C4613w.m : j6;
        abstractC4609s = (i5 & 2) != 0 ? null : abstractC4609s;
        this.f34362X = j6;
        this.f34363Y = abstractC4609s;
        this.f34364Z = 1.0f;
        this.f34365i0 = z10;
        this.f34366j0 = rVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C3682A c3682a = new C3682A();
        c3682a.f34045X = this.f34362X;
        c3682a.f34046Y = this.f34363Y;
        c3682a.f34047Z = this.f34364Z;
        c3682a.f34048i0 = this.f34365i0;
        c3682a.f34049j0 = 9205357640488583168L;
        return c3682a;
    }

    public final boolean equals(Object obj) {
        C3770y c3770y = obj instanceof C3770y ? (C3770y) obj : null;
        return c3770y != null && C4613w.c(this.f34362X, c3770y.f34362X) && kotlin.jvm.internal.m.a(this.f34363Y, c3770y.f34363Y) && this.f34364Z == c3770y.f34364Z && kotlin.jvm.internal.m.a(this.f34365i0, c3770y.f34365i0);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        int iHashCode = Long.hashCode(this.f34362X) * 31;
        AbstractC4609s abstractC4609s = this.f34363Y;
        return this.f34365i0.hashCode() + androidx.datastore.preferences.protobuf.X.h(this.f34364Z, (iHashCode + (abstractC4609s != null ? abstractC4609s.hashCode() : 0)) * 31, 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        this.f34366j0.getClass();
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C3682A c3682a = (C3682A) abstractC3788q;
        c3682a.f34045X = this.f34362X;
        c3682a.f34046Y = this.f34363Y;
        c3682a.f34047Z = this.f34364Z;
        p1.Z z10 = c3682a.f34048i0;
        p1.Z z11 = this.f34365i0;
        if (!kotlin.jvm.internal.m.a(z10, z11)) {
            c3682a.f34048i0 = z11;
            AbstractC0866k.t(c3682a).F();
        }
        AbstractC0866k.l(c3682a);
    }
}
