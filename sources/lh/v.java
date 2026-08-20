package lh;

import vg.M;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends K9.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Yg.c f37035e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(Yg.c fqName, Vg.f nameResolver, Vg.g gVar, M m) {
        super(nameResolver, gVar, m);
        kotlin.jvm.internal.m.e(fqName, "fqName");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        this.f37035e = fqName;
    }

    @Override // K9.e
    public final Yg.c a() {
        return this.f37035e;
    }
}
