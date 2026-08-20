package Vh;

import Uh.AbstractC1676c;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uh.n f22638f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(AbstractC1676c json, Uh.n value, String str) {
        super(json, str);
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.e(value, "value");
        this.f22638f = value;
        this.f22615a.add("primitive");
    }

    @Override // Vh.a
    public final Uh.n F(String tag) {
        kotlin.jvm.internal.m.e(tag, "tag");
        if (tag == "primitive") {
            return this.f22638f;
        }
        throw new IllegalArgumentException("This input can only handle primitives with 'primitive' tag");
    }

    @Override // Vh.a
    public final Uh.n T() {
        return this.f22638f;
    }

    @Override // Sh.a
    public final int w(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return 0;
    }
}
