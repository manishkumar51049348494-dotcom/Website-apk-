package H5;

import G1.InterfaceC0504j;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.analytics.FirebaseAnalytics;
import i1.AbstractC3788q;
import i1.InterfaceC3776e;
import kotlin.Metadata;
import o1.C4522d;
import p1.AbstractC4614x;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LH5/u;", "LI1/a0;", "LH5/v;", "coil-compose-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class u extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final o f8513X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3776e f8514Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC0504j f8515Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f8516i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AbstractC4614x f8517j0;

    public u(o oVar, InterfaceC3776e interfaceC3776e, InterfaceC0504j interfaceC0504j, float f3, AbstractC4614x abstractC4614x) {
        this.f8513X = oVar;
        this.f8514Y = interfaceC3776e;
        this.f8515Z = interfaceC0504j;
        this.f8516i0 = f3;
        this.f8517j0 = abstractC4614x;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        v vVar = new v();
        vVar.f8518X = this.f8513X;
        vVar.f8519Y = this.f8514Y;
        vVar.f8520Z = this.f8515Z;
        vVar.f8521i0 = this.f8516i0;
        vVar.f8522j0 = this.f8517j0;
        return vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.f8513X.equals(uVar.f8513X) && kotlin.jvm.internal.m.a(this.f8514Y, uVar.f8514Y) && kotlin.jvm.internal.m.a(this.f8515Z, uVar.f8515Z) && Float.compare(this.f8516i0, uVar.f8516i0) == 0 && kotlin.jvm.internal.m.a(this.f8517j0, uVar.f8517j0);
    }

    public final int hashCode() {
        int iH = X.h(this.f8516i0, (this.f8515Z.hashCode() + ((this.f8514Y.hashCode() + (this.f8513X.hashCode() * 31)) * 31)) * 31, 31);
        AbstractC4614x abstractC4614x = this.f8517j0;
        return iH + (abstractC4614x == null ? 0 : abstractC4614x.hashCode());
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = FirebaseAnalytics.Param.CONTENT;
        Ah.n nVar = f02.f10343c;
        nVar.c(this.f8513X, "painter");
        nVar.c(this.f8514Y, "alignment");
        nVar.c(this.f8515Z, "contentScale");
        nVar.c(Float.valueOf(this.f8516i0), "alpha");
        nVar.c(this.f8517j0, "colorFilter");
    }

    public final String toString() {
        return "ContentPainterElement(painter=" + this.f8513X + ", alignment=" + this.f8514Y + ", contentScale=" + this.f8515Z + ", alpha=" + this.f8516i0 + ", colorFilter=" + this.f8517j0 + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        v vVar = (v) abstractC3788q;
        long jH = vVar.f8518X.h();
        o oVar = this.f8513X;
        boolean zA = C4522d.a(jH, oVar.h());
        vVar.f8518X = oVar;
        vVar.f8519Y = this.f8514Y;
        vVar.f8520Z = this.f8515Z;
        vVar.f8521i0 = this.f8516i0;
        vVar.f8522j0 = this.f8517j0;
        if (!zA) {
            AbstractC0866k.t(vVar).E();
        }
        AbstractC0866k.l(vVar);
    }
}
