package lh;

import Z4.d0;
import Zg.C1779h;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import d0.L0;
import java.util.List;
import java.util.Set;
import nh.InterfaceC4427k;
import ph.C4717k;
import u8.AbstractC5450t7;
import vg.InterfaceC5799D;
import vg.InterfaceC5802G;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;
import xg.InterfaceC5997b;
import xg.InterfaceC5999d;

/* JADX INFO: renamed from: lh.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4259i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final oh.k f36972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC5828y f36973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4260j f36974c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC4255e f36975d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC4251a f36976e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC5802G f36977f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4260j f36978g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC4263m f36979h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Dg.b f36980i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final n f36981j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Iterable f36982k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final L0 f36983l;
    public final C4260j m;
    public final InterfaceC5997b n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final InterfaceC5999d f36984o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C1779h f36985p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final qh.k f36986q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f36987r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC4262l f36988s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C4257g f36989t;

    public C4259i(oh.k kVar, InterfaceC5828y moduleDescriptor, InterfaceC4255e interfaceC4255e, InterfaceC4251a interfaceC4251a, InterfaceC5802G interfaceC5802G, InterfaceC4263m interfaceC4263m, n nVar, Iterable iterable, L0 l02, InterfaceC5997b interfaceC5997b, InterfaceC5999d interfaceC5999d, C1779h extensionRegistryLite, qh.k kotlinTypeChecker, U6.e eVar, List list, InterfaceC4262l enumEntriesDeserializationSupport) {
        C4260j c4260j = C4260j.f36990c;
        C4260j c4260j2 = C4260j.f36994g;
        kotlin.jvm.internal.m.e(moduleDescriptor, "moduleDescriptor");
        kotlin.jvm.internal.m.e(extensionRegistryLite, "extensionRegistryLite");
        kotlin.jvm.internal.m.e(kotlinTypeChecker, "kotlinTypeChecker");
        kotlin.jvm.internal.m.e(enumEntriesDeserializationSupport, "enumEntriesDeserializationSupport");
        this.f36972a = kVar;
        this.f36973b = moduleDescriptor;
        this.f36974c = c4260j;
        this.f36975d = interfaceC4255e;
        this.f36976e = interfaceC4251a;
        this.f36977f = interfaceC5802G;
        this.f36978g = c4260j2;
        this.f36979h = interfaceC4263m;
        this.f36980i = Dg.b.f4019a;
        this.f36981j = nVar;
        this.f36982k = iterable;
        this.f36983l = l02;
        this.m = C4258h.f36971a;
        this.n = interfaceC5997b;
        this.f36984o = interfaceC5999d;
        this.f36985p = extensionRegistryLite;
        this.f36986q = kotlinTypeChecker;
        this.f36987r = list;
        this.f36988s = enumEntriesDeserializationSupport;
        this.f36989t = new C4257g(this);
    }

    public final C4261k a(InterfaceC5799D interfaceC5799D, Vg.f nameResolver, Vg.g gVar, Vg.i iVar, Vg.a metadataVersion, InterfaceC4427k interfaceC4427k) {
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
        return new C4261k(this, nameResolver, interfaceC5799D, gVar, iVar, metadataVersion, interfaceC4427k, null, Qf.s.f17911X);
    }

    public final InterfaceC5809e b(Yg.b classId) {
        kotlin.jvm.internal.m.e(classId, "classId");
        Set set = C4257g.f36968c;
        return this.f36989t.a(classId, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C4259i(oh.k kVar, InterfaceC5828y interfaceC5828y, Rg.o oVar, d0 d0Var, InterfaceC5802G interfaceC5802G, Iterable iterable, L0 l02, InterfaceC5997b interfaceC5997b, InterfaceC5999d interfaceC5999d, C1779h c1779h, qh.k kVar2, U6.e eVar, int i5) {
        qh.k kVar3;
        C4260j c4260j = C4260j.f36992e;
        C4260j c4260j2 = C4260j.f36993f;
        if ((i5 & ETagPayloadStore.CHUNK_CHARS) != 0) {
            qh.k.f39976b.getClass();
            kVar3 = qh.j.f39975b;
        } else {
            kVar3 = kVar2;
        }
        this(kVar, interfaceC5828y, oVar, d0Var, interfaceC5802G, InterfaceC4263m.f37005a, c4260j, iterable, l02, interfaceC5997b, interfaceC5999d, c1779h, kVar3, eVar, AbstractC5450t7.h(C4717k.f39021a), (i5 & 524288) != 0 ? C4260j.f36991d : c4260j2);
    }
}
