package Uh;

import Th.c0;
import java.util.Map;
import u8.AbstractC5486x7;
import v8.AbstractC5732y;

/* JADX INFO: loaded from: classes2.dex */
public final class E implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f22154a = new E();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f22155b = D.f22151b;

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        AbstractC5732y.b(decoder);
        return new C((Map) AbstractC5486x7.b(c0.f21711a, p.f22192a).deserialize(decoder));
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f22155b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C value = (C) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5732y.a(encoder);
        AbstractC5486x7.b(c0.f21711a, p.f22192a).serialize(encoder, value);
    }
}
