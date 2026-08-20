package s0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import fg.InterfaceC3541a;
import i1.AbstractC3788q;
import k0.C0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ls0/T;", "LI1/a0;", "Ls0/X;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class T extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3541a f40608X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final S f40609Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C0 f40610Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f40611i0;

    public T(InterfaceC3541a interfaceC3541a, S s10, C0 c02, boolean z10) {
        this.f40608X = interfaceC3541a;
        this.f40609Y = s10;
        this.f40610Z = c02;
        this.f40611i0 = z10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new X(this.f40608X, this.f40609Y, this.f40610Z, this.f40611i0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t10 = (T) obj;
        return this.f40608X == t10.f40608X && kotlin.jvm.internal.m.a(this.f40609Y, t10.f40609Y) && this.f40610Z == t10.f40610Z && this.f40611i0 == t10.f40611i0;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + androidx.datastore.preferences.protobuf.X.m((this.f40610Z.hashCode() + ((this.f40609Y.hashCode() + (this.f40608X.hashCode() * 31)) * 31)) * 31, 31, this.f40611i0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        X x5 = (X) abstractC3788q;
        x5.f40619X = this.f40608X;
        x5.f40620Y = this.f40609Y;
        C0 c02 = x5.f40621Z;
        C0 c03 = this.f40610Z;
        if (c02 != c03) {
            x5.f40621Z = c03;
            AbstractC0866k.t(x5).F();
        }
        boolean z10 = x5.f40622i0;
        boolean z11 = this.f40611i0;
        if (z10 == z11) {
            return;
        }
        x5.f40622i0 = z11;
        x5.w0();
        AbstractC0866k.t(x5).F();
    }
}
