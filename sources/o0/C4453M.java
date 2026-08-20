package o0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: o0.M, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lo0/M;", "LI1/a0;", "Lo0/N;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C4453M extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final EnumC4449K f37863X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f37864Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f37865Z;

    public C4453M(EnumC4449K enumC4449K, float f3, String str) {
        this.f37863X = enumC4449K;
        this.f37864Y = f3;
        this.f37865Z = str;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        C4455N c4455n = new C4455N();
        c4455n.f37887X = this.f37863X;
        c4455n.f37888Y = this.f37864Y;
        return c4455n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4453M)) {
            return false;
        }
        C4453M c4453m = (C4453M) obj;
        return this.f37863X == c4453m.f37863X && this.f37864Y == c4453m.f37864Y;
    }

    public final int hashCode() {
        return Float.hashCode(this.f37864Y) + (this.f37863X.hashCode() * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = this.f37865Z;
        f02.f10343c.c(Float.valueOf(this.f37864Y), "fraction");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C4455N c4455n = (C4455N) abstractC3788q;
        c4455n.f37887X = this.f37863X;
        c4455n.f37888Y = this.f37864Y;
    }
}
