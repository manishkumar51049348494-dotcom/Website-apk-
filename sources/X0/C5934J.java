package x0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: x0.J, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lx0/J;", "LI1/a0;", "Lx0/L;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class C5934J extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final T1.O f45370X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f45371Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f45372Z;

    public C5934J(T1.O o10, int i5, int i10) {
        this.f45370X = o10;
        this.f45371Y = i5;
        this.f45372Z = i10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        L l10 = new L();
        l10.f45375X = this.f45370X;
        l10.f45376Y = this.f45371Y;
        l10.f45377Z = this.f45372Z;
        l10.f45379j0 = -1;
        l10.f45380k0 = -1;
        return l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5934J)) {
            return false;
        }
        C5934J c5934j = (C5934J) obj;
        return kotlin.jvm.internal.m.a(this.f45370X, c5934j.f45370X) && this.f45371Y == c5934j.f45371Y && this.f45372Z == c5934j.f45372Z;
    }

    public final int hashCode() {
        return (((this.f45370X.hashCode() * 31) + this.f45371Y) * 31) + this.f45372Z;
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "heightInLines";
        Ah.n nVar = f02.f10343c;
        nVar.c(Integer.valueOf(this.f45371Y), "minLines");
        nVar.c(Integer.valueOf(this.f45372Z), "maxLines");
        nVar.c(this.f45370X, "textStyle");
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        L l10 = (L) abstractC3788q;
        T1.O o10 = l10.f45375X;
        T1.O o11 = this.f45370X;
        boolean zA = kotlin.jvm.internal.m.a(o10, o11);
        int i5 = this.f45371Y;
        int i10 = this.f45372Z;
        if (zA && l10.f45376Y == i5 && l10.f45377Z == i10) {
            return;
        }
        l10.f45375X = o11;
        l10.f45376Y = i5;
        l10.f45377Z = i10;
        l10.f45381l0 = T1.F.h(o11, AbstractC0866k.t(l10).f9173E0);
        l10.f45378i0 = true;
        AbstractC0866k.t(l10).E();
    }
}
