package lh;

import Tg.C1634k;
import Tg.EnumC1633j;
import u8.C5;
import vg.M;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends K9.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1634k f37030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u f37031f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Yg.b f37032g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EnumC1633j f37033h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f37034i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(C1634k classProto, Vg.f nameResolver, Vg.g gVar, M m, u uVar) {
        super(nameResolver, gVar, m);
        kotlin.jvm.internal.m.e(classProto, "classProto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        this.f37030e = classProto;
        this.f37031f = uVar;
        this.f37032g = C5.a(nameResolver, classProto.f21525j0);
        EnumC1633j enumC1633j = (EnumC1633j) Vg.d.f22586f.d(classProto.f21524i0);
        this.f37033h = enumC1633j == null ? EnumC1633j.CLASS : enumC1633j;
        this.f37034i = Vg.d.f22587g.d(classProto.f21524i0).booleanValue();
        Vg.d.f22588h.getClass();
    }

    @Override // K9.e
    public final Yg.c a() {
        return this.f37032g.a();
    }
}
