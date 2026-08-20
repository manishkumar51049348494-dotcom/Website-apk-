package Vh;

import Pf.z;
import Uh.AbstractC1676c;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import v8.AbstractC5649k;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC5649k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ad.q f22630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A6.e f22631b;

    public h(Ad.q qVar, AbstractC1676c json) {
        kotlin.jvm.internal.m.e(json, "json");
        this.f22630a = qVar;
        this.f22631b = json.f22164b;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final short C() {
        z zVar;
        Ad.q qVar = this.f22630a;
        String strK = qVar.k();
        try {
            kotlin.jvm.internal.m.e(strK, "<this>");
            Pf.u uVarC = ta.c.c(strK);
            if (uVarC != null) {
                int i5 = uVarC.f16725X;
                zVar = Integer.compareUnsigned(i5, 65535) > 0 ? null : new z((short) i5);
            }
            if (zVar != null) {
                return zVar.f16730X;
            }
            Bh.v.n(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            Ad.q.o(qVar, A0.c.g('\'', "Failed to parse type 'UShort' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // Sh.a
    public final A6.e c() {
        return this.f22631b;
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final int i() {
        Ad.q qVar = this.f22630a;
        String strK = qVar.k();
        try {
            kotlin.jvm.internal.m.e(strK, "<this>");
            Pf.u uVarC = ta.c.c(strK);
            if (uVarC != null) {
                return uVarC.f16725X;
            }
            Bh.v.n(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            Ad.q.o(qVar, A0.c.g('\'', "Failed to parse type 'UInt' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final long m() {
        Ad.q qVar = this.f22630a;
        String strK = qVar.k();
        try {
            kotlin.jvm.internal.m.e(strK, "<this>");
            Pf.w wVarD = ta.c.d(strK);
            if (wVarD != null) {
                return wVarD.f16727X;
            }
            Bh.v.n(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            Ad.q.o(qVar, A0.c.g('\'', "Failed to parse type 'ULong' for input '", strK), 0, null, 6);
            throw null;
        }
    }

    @Override // Sh.a
    public final int w(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        throw new IllegalStateException("unsupported");
    }

    @Override // v8.AbstractC5649k, Sh.c
    public final byte x() {
        Pf.s sVar;
        Ad.q qVar = this.f22630a;
        String strK = qVar.k();
        try {
            kotlin.jvm.internal.m.e(strK, "<this>");
            Pf.u uVarC = ta.c.c(strK);
            if (uVarC != null) {
                int i5 = uVarC.f16725X;
                sVar = Integer.compareUnsigned(i5, ColorExtractionConstants.COLOR_COMPONENT_MASK) > 0 ? null : new Pf.s((byte) i5);
            }
            if (sVar != null) {
                return sVar.f16723X;
            }
            Bh.v.n(strK);
            throw null;
        } catch (IllegalArgumentException unused) {
            Ad.q.o(qVar, A0.c.g('\'', "Failed to parse type 'UByte' for input '", strK), 0, null, 6);
            throw null;
        }
    }
}
