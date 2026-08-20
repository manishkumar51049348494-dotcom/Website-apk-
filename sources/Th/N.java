package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class N implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ph.a f21680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f21681b;

    public N(Ph.a serializer) {
        kotlin.jvm.internal.m.e(serializer, "serializer");
        this.f21680a = serializer;
        this.f21681b = new X(serializer.getDescriptor());
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        if (decoder.o()) {
            return decoder.B(this.f21680a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && N.class == obj.getClass() && kotlin.jvm.internal.m.a(this.f21680a, ((N) obj).f21680a);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return this.f21681b;
    }

    public final int hashCode() {
        return this.f21680a.hashCode();
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        kotlin.jvm.internal.m.e(encoder, "encoder");
        if (obj != null) {
            encoder.C(this.f21680a, obj);
        } else {
            encoder.e();
        }
    }
}
