package m1;

import C1.U;
import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import I1.k0;
import J1.F0;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import i1.AbstractC3788q;
import kotlin.Metadata;
import p1.C4607p;
import p1.C4613w;
import p1.Z;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lm1/p;", "LI1/a0;", "Lp1/p;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class p extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f37093X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Z f37094Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f37095Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f37096i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f37097j0;

    public p(float f3, Z z10, boolean z11, long j6, long j10) {
        this.f37093X = f3;
        this.f37094Y = z10;
        this.f37095Z = z11;
        this.f37096i0 = j6;
        this.f37097j0 = j10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C4607p(new U(this, 28));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return h2.f.b(this.f37093X, pVar.f37093X) && kotlin.jvm.internal.m.a(this.f37094Y, pVar.f37094Y) && this.f37095Z == pVar.f37095Z && C4613w.c(this.f37096i0, pVar.f37096i0) && C4613w.c(this.f37097j0, pVar.f37097j0);
    }

    public final int hashCode() {
        int iM = X.m((this.f37094Y.hashCode() + (Float.hashCode(this.f37093X) * 31)) * 31, 31, this.f37095Z);
        int i5 = C4613w.n;
        return Long.hashCode(this.f37097j0) + X.l(iM, 31, this.f37096i0);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "shadow";
        Ah.n nVar = f02.f10343c;
        nVar.c(new h2.f(this.f37093X), "elevation");
        nVar.c(this.f37094Y, "shape");
        nVar.c(Boolean.valueOf(this.f37095Z), "clip");
        nVar.c(new C4613w(this.f37096i0), "ambientColor");
        nVar.c(new C4613w(this.f37097j0), "spotColor");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        S.o(this.f37093X, sb2, ", shape=");
        sb2.append(this.f37094Y);
        sb2.append(", clip=");
        sb2.append(this.f37095Z);
        sb2.append(", ambientColor=");
        S.r(this.f37096i0, ", spotColor=", sb2);
        sb2.append((Object) C4613w.i(this.f37097j0));
        sb2.append(')');
        return sb2.toString();
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        k0 k0Var;
        C4607p c4607p = (C4607p) abstractC3788q;
        U u6 = new U(this, 28);
        c4607p.f38552X = u6;
        if (c4607p.getNode().isAttached() && (k0Var = AbstractC0866k.r(c4607p, 2).f9426u0) != null) {
            k0Var.v1(true, u6);
        }
    }
}
