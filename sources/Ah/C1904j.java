package ah;

import X1.C1713p;
import ig.InterfaceC3845a;
import m2.C4283a;
import mg.InterfaceC4364w;
import q2.AbstractC4844c;
import q2.C4847f;

/* JADX INFO: renamed from: ah.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1904j implements InterfaceC3845a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f25567X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f25568Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f25569Z;

    public C1904j(Object obj) {
        this.f25567X = obj;
    }

    @Override // ig.InterfaceC3845a
    public final Object a(Object obj, InterfaceC4364w property) {
        kotlin.jvm.internal.m.e(property, "property");
        return this.f25567X;
    }

    public final void b(Object obj, InterfaceC4364w property) {
        AbstractC4844c abstractC4844cH;
        kotlin.jvm.internal.m.e(property, "property");
        Object obj2 = this.f25567X;
        switch (this.f25568Y) {
            case 0:
                kotlin.jvm.internal.m.e(property, "property");
                if (((C1905k) this.f25569Z).f25594a) {
                    throw new IllegalStateException("Cannot modify readonly DescriptorRendererOptions");
                }
                break;
            default:
                kotlin.jvm.internal.m.e(property, "property");
                break;
        }
        this.f25567X = obj;
        switch (this.f25568Y) {
            case 1:
                m2.j jVar = (m2.j) obj;
                C4847f c4847f = ((C4283a) this.f25569Z).f37100b;
                String name = property.getName();
                kotlin.jvm.internal.m.c(jVar, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription");
                C1713p c1713p = jVar.f37139a;
                C1713p c1713p2 = jVar.f37141c;
                C1713p c1713p3 = jVar.f37140b;
                if (((h2.f) c1713p3.f23236Y) == null && ((String) c1713p3.f23237Z) == null && ((h2.f) c1713p2.f23236Y) == null && ((String) c1713p2.f23237Z) == null) {
                    abstractC4844cH = c1713p.h();
                } else {
                    C4847f c4847f2 = new C4847f(new char[0]);
                    if (((h2.f) c1713p3.f23236Y) != null || ((String) c1713p3.f23237Z) != null) {
                        c4847f2.G("min", c1713p3.h());
                    }
                    if (((h2.f) c1713p2.f23236Y) != null || ((String) c1713p2.f23237Z) != null) {
                        c4847f2.G("max", c1713p2.h());
                    }
                    c4847f2.G("value", c1713p.h());
                    abstractC4844cH = c4847f2;
                }
                c4847f.G(name, abstractC4844cH);
                return;
            default:
                kotlin.jvm.internal.m.e(property, "property");
                return;
        }
    }

    public final String toString() {
        return "ObservableProperty(value=" + this.f25567X + ')';
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1904j(Object obj, C1905k c1905k) {
        this(obj);
        this.f25568Y = 0;
        this.f25569Z = c1905k;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1904j(C4283a c4283a, m2.j jVar) {
        this(jVar);
        this.f25568Y = 1;
        this.f25569Z = c4283a;
    }
}
