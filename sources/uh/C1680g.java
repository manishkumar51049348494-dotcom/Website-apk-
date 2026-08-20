package Uh;

import java.util.List;
import u8.AbstractC5486x7;
import v8.AbstractC5732y;

/* JADX INFO: renamed from: Uh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1680g implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1680g f22170a = new C1680g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1679f f22171b = C1679f.f22167b;

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        AbstractC5732y.b(decoder);
        return new C1678e((List) AbstractC5486x7.a(p.f22192a).deserialize(decoder));
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f22171b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C1678e value = (C1678e) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5732y.a(encoder);
        AbstractC5486x7.a(p.f22192a).serialize(encoder, value);
    }
}
