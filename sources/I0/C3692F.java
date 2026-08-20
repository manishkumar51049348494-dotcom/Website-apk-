package i0;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import i1.AbstractC3788q;
import kotlin.Metadata;
import p1.AbstractC4609s;
import p1.C4613w;

/* JADX INFO: renamed from: i0.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li0/F;", "LI1/a0;", "Li0/E;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class C3692F extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f34091X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4609s f34092Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final p1.Z f34093Z;

    public C3692F(float f3, AbstractC4609s abstractC4609s, p1.Z z10) {
        this.f34091X = f3;
        this.f34092Y = abstractC4609s;
        this.f34093Z = z10;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C3690E(this.f34091X, this.f34092Y, this.f34093Z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3692F)) {
            return false;
        }
        C3692F c3692f = (C3692F) obj;
        return h2.f.b(this.f34091X, c3692f.f34091X) && kotlin.jvm.internal.m.a(this.f34092Y, c3692f.f34092Y) && kotlin.jvm.internal.m.a(this.f34093Z, c3692f.f34093Z);
    }

    public final int hashCode() {
        return this.f34093Z.hashCode() + ((this.f34092Y.hashCode() + (Float.hashCode(this.f34091X) * 31)) * 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "border";
        Ah.n nVar = f02.f10343c;
        nVar.c(new h2.f(this.f34091X), "width");
        AbstractC4609s abstractC4609s = this.f34092Y;
        if (abstractC4609s instanceof p1.c0) {
            p1.c0 c0Var = (p1.c0) abstractC4609s;
            nVar.c(new C4613w(c0Var.f38521a), "color");
            f02.f10342b = new C4613w(c0Var.f38521a);
        } else {
            nVar.c(abstractC4609s, "brush");
        }
        nVar.c(this.f34093Z, "shape");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BorderModifierNodeElement(width=");
        com.google.crypto.tink.shaded.protobuf.S.o(this.f34091X, sb2, ", brush=");
        sb2.append(this.f34092Y);
        sb2.append(", shape=");
        sb2.append(this.f34093Z);
        sb2.append(')');
        return sb2.toString();
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        C3690E c3690e = (C3690E) abstractC3788q;
        float f3 = c3690e.f34086i0;
        m1.c cVar = c3690e.f34089l0;
        float f8 = this.f34091X;
        if (!h2.f.b(f3, f8)) {
            c3690e.f34086i0 = f8;
            cVar.w0();
        }
        AbstractC4609s abstractC4609s = c3690e.f34087j0;
        AbstractC4609s abstractC4609s2 = this.f34092Y;
        if (!kotlin.jvm.internal.m.a(abstractC4609s, abstractC4609s2)) {
            c3690e.f34087j0 = abstractC4609s2;
            cVar.w0();
        }
        p1.Z z10 = c3690e.f34088k0;
        p1.Z z11 = this.f34093Z;
        if (kotlin.jvm.internal.m.a(z10, z11)) {
            return;
        }
        c3690e.f34088k0 = z11;
        cVar.w0();
        AbstractC0866k.t(c3690e).F();
    }
}
