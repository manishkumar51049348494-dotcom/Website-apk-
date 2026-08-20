package M0;

import I1.AbstractC0847a0;
import i1.AbstractC3788q;
import kotlin.Metadata;
import m0.InterfaceC4274k;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"LM0/B0;", "LI1/a0;", "LM0/G0;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class B0 extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f12628X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC4274k f12629Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final R2 f12630Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final p1.Z f12631i0;

    public B0(boolean z10, InterfaceC4274k interfaceC4274k, R2 r22, p1.Z z11) {
        V2 v22 = V2.f13164a;
        V2 v23 = V2.f13164a;
        this.f12628X = z10;
        this.f12629Y = interfaceC4274k;
        this.f12630Z = r22;
        this.f12631i0 = z11;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        V2 v22 = V2.f13164a;
        V2 v23 = V2.f13164a;
        return new G0(this.f12628X, this.f12629Y, this.f12630Z, this.f12631i0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b02 = (B0) obj;
        if (this.f12628X != b02.f12628X || !kotlin.jvm.internal.m.a(this.f12629Y, b02.f12629Y) || !this.f12630Z.equals(b02.f12630Z) || !kotlin.jvm.internal.m.a(this.f12631i0, b02.f12631i0)) {
            return false;
        }
        float f3 = V2.f13168e;
        if (!h2.f.b(f3, f3)) {
            return false;
        }
        float f8 = V2.f13167d;
        return h2.f.b(f8, f8);
    }

    public final int hashCode() {
        int iHashCode = (this.f12630Z.hashCode() + ((this.f12629Y.hashCode() + androidx.datastore.preferences.protobuf.X.m(Boolean.hashCode(this.f12628X) * 31, 31, false)) * 31)) * 31;
        p1.Z z10 = this.f12631i0;
        return Float.hashCode(V2.f13167d) + androidx.datastore.preferences.protobuf.X.h(V2.f13168e, (iHashCode + (z10 != null ? z10.hashCode() : 0)) * 31, 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(J1.F0 f02) {
        f02.f10341a = "indicatorLine";
        Ah.n nVar = f02.f10343c;
        nVar.c(Boolean.valueOf(this.f12628X), "enabled");
        nVar.c(Boolean.FALSE, "isError");
        nVar.c(this.f12629Y, "interactionSource");
        nVar.c(this.f12630Z, "colors");
        nVar.c(this.f12631i0, "textFieldShape");
        nVar.c(new h2.f(V2.f13168e), "focusedIndicatorLineThickness");
        nVar.c(new h2.f(V2.f13167d), "unfocusedIndicatorLineThickness");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IndicatorLineElement(enabled=");
        sb2.append(this.f12628X);
        sb2.append(", isError=false, interactionSource=");
        sb2.append(this.f12629Y);
        sb2.append(", colors=");
        sb2.append(this.f12630Z);
        sb2.append(", textFieldShape=");
        sb2.append(this.f12631i0);
        sb2.append(", focusedIndicatorLineThickness=");
        com.google.crypto.tink.shaded.protobuf.S.o(V2.f13168e, sb2, ", unfocusedIndicatorLineThickness=");
        sb2.append((Object) h2.f.c(V2.f13167d));
        sb2.append(')');
        return sb2.toString();
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        boolean z10;
        G0 g02 = (G0) abstractC3788q;
        float f3 = V2.f13168e;
        float f8 = V2.f13167d;
        boolean z11 = g02.f12734Z;
        boolean z12 = this.f12628X;
        boolean z13 = true;
        if (z11 != z12) {
            g02.f12734Z = z12;
            z10 = true;
        } else {
            z10 = false;
        }
        InterfaceC4274k interfaceC4274k = g02.f12735i0;
        InterfaceC4274k interfaceC4274k2 = this.f12629Y;
        if (interfaceC4274k != interfaceC4274k2) {
            g02.f12735i0 = interfaceC4274k2;
            Eh.w0 w0Var = g02.f12739m0;
            if (w0Var != null) {
                w0Var.e(null);
            }
            g02.f12739m0 = Eh.C.A(g02.getCoroutineScope(), null, null, new F0(g02, null), 3);
        }
        R2 r22 = g02.f12740n0;
        R2 r23 = this.f12630Z;
        if (!kotlin.jvm.internal.m.a(r22, r23)) {
            g02.f12740n0 = r23;
            z10 = true;
        }
        p1.Z z14 = g02.f12742p0;
        p1.Z z15 = this.f12631i0;
        if (!kotlin.jvm.internal.m.a(z14, z15)) {
            if (!kotlin.jvm.internal.m.a(g02.f12742p0, z15)) {
                g02.f12742p0 = z15;
                g02.f12744r0.w0();
            }
            z10 = true;
        }
        if (!h2.f.b(g02.f12736j0, f3)) {
            g02.f12736j0 = f3;
            z10 = true;
        }
        if (h2.f.b(g02.f12737k0, f8)) {
            z13 = z10;
        } else {
            g02.f12737k0 = f8;
        }
        if (z13) {
            g02.A0();
        }
    }
}
