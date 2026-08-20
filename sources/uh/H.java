package Uh;

import com.google.crypto.tink.shaded.protobuf.S;
import u8.O7;
import v8.AbstractC5732y;

/* JADX INFO: loaded from: classes2.dex */
public final class H implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f22156a = new H();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Rh.g f22157b = O7.d("kotlinx.serialization.json.JsonPrimitive", Rh.d.f19931j, new Rh.f[0]);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        k kVarB = AbstractC5732y.b(decoder);
        n nVarH = kVarB.h();
        if (nVarH instanceof G) {
            return (G) nVarH;
        }
        String strI = S.i(kotlin.jvm.internal.C.f35922a, nVarH.getClass(), new StringBuilder("Unexpected JSON element, expected JsonPrimitive, had "));
        throw new l(Vh.k.i(-1, strI, null, null, kVarB.u().f22163a.f22190i ? Vh.k.n(-1, nVarH.toString()).toString() : null), strI);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f22157b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        G value = (G) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5732y.a(encoder);
        if (value instanceof z) {
            encoder.C(A.f22148a, z.INSTANCE);
        } else {
            encoder.C(x.f22199a, (w) value);
        }
    }
}
