package ih;

import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import u8.AbstractC5485x6;
import vg.K;
import yg.AbstractC6085b;
import yg.M;
import yh.C6109f;

/* JADX INFO: renamed from: ih.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3853h extends AbstractC3861p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f34736d = {C.f35922a.g(new u(AbstractC3853h.class, "allDescriptors", "getAllDescriptors()Ljava/util/List;", 0))};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC6085b f34737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final oh.i f34738c;

    public AbstractC3853h(oh.k storageManager, AbstractC6085b abstractC6085b) {
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f34737b = abstractC6085b;
        this.f34738c = new oh.i(storageManager, new Ig.u(this, 8));
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection a(Yg.e name, Dg.a aVar) {
        Collection collection;
        kotlin.jvm.internal.m.e(name, "name");
        List list = (List) AbstractC5485x6.c(this.f34738c, f34736d[0]);
        if (list.isEmpty()) {
            collection = Qf.s.f17911X;
        } else {
            C6109f c6109f = new C6109f();
            for (Object obj : list) {
                if ((obj instanceof M) && kotlin.jvm.internal.m.a(((M) obj).getName(), name)) {
                    c6109f.add(obj);
                }
            }
            collection = c6109f;
        }
        return collection;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        if (!kindFilter.a(C3851f.n.f34733b)) {
            return Qf.s.f17911X;
        }
        return (List) AbstractC5485x6.c(this.f34738c, f34736d[0]);
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        Collection collection;
        kotlin.jvm.internal.m.e(name, "name");
        List list = (List) AbstractC5485x6.c(this.f34738c, f34736d[0]);
        if (list.isEmpty()) {
            collection = Qf.s.f17911X;
        } else {
            C6109f c6109f = new C6109f();
            for (Object obj : list) {
                if ((obj instanceof K) && kotlin.jvm.internal.m.a(((K) obj).getName(), name)) {
                    c6109f.add(obj);
                }
            }
            collection = c6109f;
        }
        return collection;
    }

    public abstract List h();
}
