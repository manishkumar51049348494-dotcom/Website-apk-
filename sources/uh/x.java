package Uh;

import Th.V;
import Th.l0;
import com.google.crypto.tink.shaded.protobuf.S;
import u8.O7;
import v8.AbstractC5732y;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f22199a = new x();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f22200b = O7.a("kotlinx.serialization.json.JsonLiteral", Rh.d.f19931j);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        k kVarB = AbstractC5732y.b(decoder);
        n nVarH = kVarB.h();
        if (nVarH instanceof w) {
            return (w) nVarH;
        }
        String strI = S.i(kotlin.jvm.internal.C.f35922a, nVarH.getClass(), new StringBuilder("Unexpected JSON element, expected JsonLiteral, had "));
        throw new l(Vh.k.i(-1, strI, null, null, kVarB.u().f22163a.f22190i ? Vh.k.n(-1, nVarH.toString()).toString() : null), strI);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f22200b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        w value = (w) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f22198Z;
        AbstractC5732y.a(encoder);
        if (value.f22196X) {
            encoder.E(str);
            return;
        }
        Rh.f fVar = value.f22197Y;
        if (fVar != null) {
            encoder.s(fVar).E(str);
            return;
        }
        Long lV = Bh.v.v(str);
        if (lV != null) {
            encoder.A(lV.longValue());
            return;
        }
        Pf.w wVarD = ta.c.d(str);
        if (wVarD != null) {
            encoder.s(l0.f21740b).A(wVarD.f16727X);
            return;
        }
        Double dH = Bh.u.h(str);
        if (dH != null) {
            encoder.h(dH.doubleValue());
            return;
        }
        Boolean bool = str.equals("true") ? Boolean.TRUE : str.equals("false") ? Boolean.FALSE : null;
        if (bool != null) {
            encoder.l(bool.booleanValue());
        } else {
            encoder.E(str);
        }
    }
}
