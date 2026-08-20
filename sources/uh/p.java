package Uh;

import Di.C0323o;
import u8.O7;
import v8.AbstractC5732y;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f22192a = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Rh.g f22193b = O7.c("kotlinx.serialization.json.JsonElement", Rh.c.f19922b, new Rh.f[0], new T1.z(14));

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return AbstractC5732y.b(decoder).h();
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f22193b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        n value = (n) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5732y.a(encoder);
        if (value instanceof G) {
            encoder.C(H.f22156a, value);
        } else if (value instanceof C) {
            encoder.C(E.f22154a, value);
        } else {
            if (!(value instanceof C1678e)) {
                throw new C0323o(false);
            }
            encoder.C(C1680g.f22170a, value);
        }
    }
}
