package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: o0.P0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/P0;", "LI1/a0;", "Lo0/R0;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C4460P0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final EnumC4449K f37893X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f37894Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final fg.n f37895Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f37896i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f37897j0;

    public C4460P0(EnumC4449K enumC4449K, boolean z10, fg.n nVar, Object obj, String str) {
        this.f37893X = enumC4449K;
        this.f37894Y = z10;
        this.f37895Z = nVar;
        this.f37896i0 = obj;
        this.f37897j0 = str;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4463R0 c4463r0 = new C4463R0();
        c4463r0.f37904X = this.f37893X;
        c4463r0.f37905Y = this.f37894Y;
        c4463r0.f37906Z = this.f37895Z;
        return c4463r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4460P0.class != obj.getClass()) {
            return false;
        }
        C4460P0 c4460p0 = (C4460P0) obj;
        return this.f37893X == c4460p0.f37893X && this.f37894Y == c4460p0.f37894Y && kotlin.jvm.internal.m.a(this.f37896i0, c4460p0.f37896i0);
    }

    public final int hashCode() {
        return this.f37896i0.hashCode() + androidx.datastore.preferences.protobuf.X.m(this.f37893X.hashCode() * 31, 31, this.f37894Y);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = this.f37897j0;
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f37896i0, "align");
        nVar.c(Boolean.valueOf(this.f37894Y), "unbounded");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4463R0 c4463r0 = (C4463R0) abstractC3788q;
        c4463r0.f37904X = this.f37893X;
        c4463r0.f37905Y = this.f37894Y;
        c4463r0.f37906Z = this.f37895Z;
    }
}
