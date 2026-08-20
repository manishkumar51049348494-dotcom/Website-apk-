package m1;

import G1.InterfaceC0504j;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import androidx.datastore.preferences.protobuf.X;
import i1.AbstractC3788q;
import i1.InterfaceC3776e;
import kotlin.Metadata;
import o1.C4522d;
import p1.AbstractC4614x;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lm1/n;", "LI1/a0;", "Lm1/o;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class n extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC5253c f37082X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3776e f37083Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC0504j f37084Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f37085i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AbstractC4614x f37086j0;

    public n(AbstractC5253c abstractC5253c, InterfaceC3776e interfaceC3776e, InterfaceC0504j interfaceC0504j, float f3, AbstractC4614x abstractC4614x) {
        this.f37082X = abstractC5253c;
        this.f37083Y = interfaceC3776e;
        this.f37084Z = interfaceC0504j;
        this.f37085i0 = f3;
        this.f37086j0 = abstractC4614x;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        o oVar = new o();
        oVar.f37087X = this.f37082X;
        oVar.f37088Y = true;
        oVar.f37089Z = this.f37083Y;
        oVar.f37090i0 = this.f37084Z;
        oVar.f37091j0 = this.f37085i0;
        oVar.f37092k0 = this.f37086j0;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return kotlin.jvm.internal.m.a(this.f37082X, nVar.f37082X) && kotlin.jvm.internal.m.a(this.f37083Y, nVar.f37083Y) && kotlin.jvm.internal.m.a(this.f37084Z, nVar.f37084Z) && Float.compare(this.f37085i0, nVar.f37085i0) == 0 && kotlin.jvm.internal.m.a(this.f37086j0, nVar.f37086j0);
    }

    public final int hashCode() {
        int iH = X.h(this.f37085i0, (this.f37084Z.hashCode() + ((this.f37083Y.hashCode() + X.m(this.f37082X.hashCode() * 31, 31, true)) * 31)) * 31, 31);
        AbstractC4614x abstractC4614x = this.f37086j0;
        return iH + (abstractC4614x == null ? 0 : abstractC4614x.hashCode());
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "paint";
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f37082X, "painter");
        nVar.c(Boolean.TRUE, "sizeToIntrinsics");
        nVar.c(this.f37083Y, "alignment");
        nVar.c(this.f37084Z, "contentScale");
        nVar.c(Float.valueOf(this.f37085i0), "alpha");
        nVar.c(this.f37086j0, "colorFilter");
    }

    public final String toString() {
        return "PainterElement(painter=" + this.f37082X + ", sizeToIntrinsics=true, alignment=" + this.f37083Y + ", contentScale=" + this.f37084Z + ", alpha=" + this.f37085i0 + ", colorFilter=" + this.f37086j0 + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        o oVar = (o) abstractC3788q;
        boolean z10 = oVar.f37088Y;
        AbstractC5253c abstractC5253c = this.f37082X;
        boolean z11 = (z10 && C4522d.a(oVar.f37087X.h(), abstractC5253c.h())) ? false : true;
        oVar.f37087X = abstractC5253c;
        oVar.f37088Y = true;
        oVar.f37089Z = this.f37083Y;
        oVar.f37090i0 = this.f37084Z;
        oVar.f37091j0 = this.f37085i0;
        oVar.f37092k0 = this.f37086j0;
        if (z11) {
            AbstractC0866k.t(oVar).E();
        }
        AbstractC0866k.l(oVar);
    }
}
