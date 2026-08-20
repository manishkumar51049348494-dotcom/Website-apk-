package Mg;

import fg.InterfaceC3541a;
import ih.C3847b;
import ih.C3851f;
import ih.C3857l;
import ih.InterfaceC3860o;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14779X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final A f14780Y;

    public /* synthetic */ w(A a9, int i5) {
        this.f14779X = i5;
        this.f14780Y = a9;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f14779X) {
            case 0:
                C3851f kindFilter = C3851f.m;
                InterfaceC3860o.f34751a.getClass();
                C3857l c3857l = C3857l.f34744Y;
                kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
                List list = kindFilter.f34732a;
                Dg.c cVar = Dg.c.f4023i0;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                boolean zA = kindFilter.a(C3851f.f34726l);
                A a9 = this.f14780Y;
                if (zA) {
                    for (Yg.e eVar : a9.h(kindFilter, c3857l)) {
                        c3857l.invoke(eVar);
                        yh.j.a(linkedHashSet, a9.g(eVar, cVar));
                    }
                }
                if (kindFilter.a(C3851f.f34723i) && !list.contains(C3847b.f34712a)) {
                    for (Yg.e eVar2 : a9.i(kindFilter, c3857l)) {
                        c3857l.invoke(eVar2);
                        linkedHashSet.addAll(a9.a(eVar2, cVar));
                    }
                }
                if (kindFilter.a(C3851f.f34724j) && !list.contains(C3847b.f34712a)) {
                    for (Yg.e eVar3 : a9.o(kindFilter)) {
                        c3857l.invoke(eVar3);
                        linkedHashSet.addAll(a9.d(eVar3, cVar));
                    }
                }
                return Qf.n.p0(linkedHashSet);
            case 1:
                return this.f14780Y.k();
            case 2:
                return this.f14780Y.i(C3851f.f34728p, null);
            case 3:
                return this.f14780Y.o(C3851f.f34729q);
            default:
                return this.f14780Y.h(C3851f.f34727o, null);
        }
    }
}
