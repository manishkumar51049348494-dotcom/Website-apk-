package Uh;

import u8.O7;
import v8.AbstractC5732y;

/* JADX INFO: loaded from: classes2.dex */
public final class A implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f22148a = new A();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Rh.g f22149b = O7.d("kotlinx.serialization.json.JsonNull", Rh.i.f19945b, new Rh.f[0]);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        AbstractC5732y.b(decoder);
        if (decoder.o()) {
            throw new l(Vh.k.i(-1, "Expected 'null' literal", null, null, null), "Expected 'null' literal");
        }
        return z.INSTANCE;
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f22149b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        z value = (z) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5732y.a(encoder);
        encoder.e();
    }
}
