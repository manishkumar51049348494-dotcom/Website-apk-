package G0;

import I0.k0;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import J1.F0;
import T1.N;
import Z1.C;
import androidx.datastore.preferences.protobuf.X;
import i1.AbstractC3788q;
import kotlin.Metadata;
import x0.V;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LG0/g;", "LI1/a0;", "LG0/j;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class g extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C f6188X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Z1.w f6189Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final V f6190Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f6191i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f6192j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Z1.p f6193k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final k0 f6194l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Z1.j f6195m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final n1.u f6196n0;

    public g(C c10, Z1.w wVar, V v10, boolean z10, boolean z11, Z1.p pVar, k0 k0Var, Z1.j jVar, n1.u uVar) {
        this.f6188X = c10;
        this.f6189Y = wVar;
        this.f6190Z = v10;
        this.f6191i0 = z10;
        this.f6192j0 = z11;
        this.f6193k0 = pVar;
        this.f6194l0 = k0Var;
        this.f6195m0 = jVar;
        this.f6196n0 = uVar;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        j jVar = new j();
        jVar.f6201Z = this.f6188X;
        jVar.f6202i0 = this.f6189Y;
        jVar.f6203j0 = this.f6190Z;
        jVar.f6204k0 = this.f6191i0;
        jVar.f6205l0 = this.f6192j0;
        jVar.f6206m0 = this.f6193k0;
        k0 k0Var = this.f6194l0;
        jVar.f6207n0 = k0Var;
        jVar.f6208o0 = this.f6195m0;
        jVar.f6209p0 = this.f6196n0;
        k0Var.f9054g = new h(jVar, 4);
        return jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f6188X.equals(gVar.f6188X) && this.f6189Y.equals(gVar.f6189Y) && this.f6190Z.equals(gVar.f6190Z) && this.f6191i0 == gVar.f6191i0 && this.f6192j0 == gVar.f6192j0 && kotlin.jvm.internal.m.a(this.f6193k0, gVar.f6193k0) && this.f6194l0.equals(gVar.f6194l0) && kotlin.jvm.internal.m.a(this.f6195m0, gVar.f6195m0) && kotlin.jvm.internal.m.a(this.f6196n0, gVar.f6196n0);
    }

    public final int hashCode() {
        return this.f6196n0.hashCode() + ((this.f6195m0.hashCode() + ((this.f6194l0.hashCode() + ((this.f6193k0.hashCode() + X.m(X.m(X.m((this.f6190Z.hashCode() + ((this.f6189Y.hashCode() + (this.f6188X.hashCode() * 31)) * 31)) * 31, 31, false), 31, this.f6191i0), 31, this.f6192j0)) * 31)) * 31)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f6188X + ", value=" + this.f6189Y + ", state=" + this.f6190Z + ", readOnly=false, enabled=" + this.f6191i0 + ", isPassword=" + this.f6192j0 + ", offsetMapping=" + this.f6193k0 + ", manager=" + this.f6194l0 + ", imeOptions=" + this.f6195m0 + ", focusRequester=" + this.f6196n0 + ')';
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        j jVar = (j) abstractC3788q;
        boolean z10 = jVar.f6204k0;
        boolean z11 = jVar.f6205l0;
        Z1.j jVar2 = jVar.f6208o0;
        k0 k0Var = jVar.f6207n0;
        jVar.f6201Z = this.f6188X;
        Z1.w wVar = this.f6189Y;
        jVar.f6202i0 = wVar;
        jVar.f6203j0 = this.f6190Z;
        boolean z12 = this.f6191i0;
        jVar.f6204k0 = z12;
        jVar.f6206m0 = this.f6193k0;
        k0 k0Var2 = this.f6194l0;
        jVar.f6207n0 = k0Var2;
        Z1.j jVar3 = this.f6195m0;
        jVar.f6208o0 = jVar3;
        jVar.f6209p0 = this.f6196n0;
        if (z12 != z10 || z12 != z10 || !kotlin.jvm.internal.m.a(jVar3, jVar2) || this.f6192j0 != z11 || !N.c(wVar.f24236b)) {
            AbstractC0866k.t(jVar).F();
        }
        if (k0Var2.equals(k0Var)) {
            return;
        }
        k0Var2.f9054g = new h(jVar, 0);
    }
}
