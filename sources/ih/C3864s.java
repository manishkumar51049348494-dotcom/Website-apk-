package ih;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import nh.C4425i;
import o0.AbstractC4472a;
import u8.AbstractC5485x6;
import vg.EnumC5810f;
import vg.InterfaceC5812h;
import vg.K;
import yg.M;
import yh.C6109f;

/* JADX INFO: renamed from: ih.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3864s extends AbstractC3861p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f34754f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4425i f34755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f34756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.i f34757d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final oh.i f34758e;

    static {
        u uVar = new u(C3864s.class, "functions", "getFunctions()Ljava/util/List;", 0);
        D d2 = C.f35922a;
        f34754f = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(C3864s.class, DiagnosticsEntry.PROPERTIES_KEY, "getProperties()Ljava/util/List;", 0, d2)};
    }

    public C3864s(oh.k storageManager, C4425i c4425i, boolean z10) {
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f34755b = c4425i;
        this.f34756c = z10;
        EnumC5810f enumC5810f = EnumC5810f.f44870X;
        this.f34757d = new oh.i(storageManager, new C3863r(this, 0));
        this.f34758e = new oh.i(storageManager, new C3863r(this, 1));
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        List list = (List) AbstractC5485x6.c(this.f34757d, f34754f[0]);
        C6109f c6109f = new C6109f();
        for (Object obj : list) {
            if (kotlin.jvm.internal.m.a(((M) obj).getName(), name)) {
                c6109f.add(obj);
            }
        }
        return c6109f;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        InterfaceC4364w[] interfaceC4364wArr = f34754f;
        return Qf.n.W((List) AbstractC5485x6.c(this.f34758e, interfaceC4364wArr[1]), (List) AbstractC5485x6.c(this.f34757d, interfaceC4364wArr[0]));
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        List list = (List) AbstractC5485x6.c(this.f34758e, f34754f[1]);
        C6109f c6109f = new C6109f();
        for (Object obj : list) {
            if (kotlin.jvm.internal.m.a(((K) obj).getName(), name)) {
                c6109f.add(obj);
            }
        }
        return c6109f;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        return null;
    }
}
