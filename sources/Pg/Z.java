package pg;

import mg.InterfaceC4357p;
import mg.InterfaceC4358q;
import mg.InterfaceC4359r;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public class Z extends m0 implements InterfaceC4359r {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final Object f38839s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(AbstractC4675F abstractC4675F, vg.K descriptor) {
        super(abstractC4675F, descriptor);
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Pf.j jVar = Pf.j.f16707Y;
        this.f38839s0 = AbstractC5352i7.b(jVar, new X(this, 0));
        AbstractC5352i7.b(jVar, new X(this, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4359r
    public final Object get() {
        return ((Y) this.f38839s0.getValue()).call(new Object[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4364w
    public final InterfaceC4357p getGetter() {
        return (Y) this.f38839s0.getValue();
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        return get();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.m0
    public final j0 p() {
        return (Y) this.f38839s0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4364w
    public final InterfaceC4358q getGetter() {
        return (Y) this.f38839s0.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(AbstractC4675F container, String name, String signature, Object obj) {
        super(container, name, signature, obj);
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(signature, "signature");
        Pf.j jVar = Pf.j.f16707Y;
        this.f38839s0 = AbstractC5352i7.b(jVar, new X(this, 0));
        AbstractC5352i7.b(jVar, new X(this, 1));
    }
}
