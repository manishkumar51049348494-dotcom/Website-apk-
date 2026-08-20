package s0;

import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import k0.C0;
import kotlin.Metadata;

/* JADX INFO: renamed from: s0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ls0/n;", "LI1/a0;", "Ls0/r;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C5068n extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC5072s f40691X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C5067m f40692Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C0 f40693Z;

    public C5068n(InterfaceC5072s interfaceC5072s, C5067m c5067m, C0 c02) {
        this.f40691X = interfaceC5072s;
        this.f40692Y = c5067m;
        this.f40693Z = c02;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        r rVar = new r();
        rVar.f40699X = this.f40691X;
        rVar.f40700Y = this.f40692Y;
        rVar.f40701Z = this.f40693Z;
        return rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5068n)) {
            return false;
        }
        C5068n c5068n = (C5068n) obj;
        return kotlin.jvm.internal.m.a(this.f40691X, c5068n.f40691X) && kotlin.jvm.internal.m.a(this.f40692Y, c5068n.f40692Y) && this.f40693Z == c5068n.f40693Z;
    }

    public final int hashCode() {
        return this.f40693Z.hashCode() + androidx.datastore.preferences.protobuf.X.m((this.f40692Y.hashCode() + (this.f40691X.hashCode() * 31)) * 31, 31, false);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        r rVar = (r) abstractC3788q;
        rVar.f40699X = this.f40691X;
        rVar.f40700Y = this.f40692Y;
        rVar.f40701Z = this.f40693Z;
    }
}
