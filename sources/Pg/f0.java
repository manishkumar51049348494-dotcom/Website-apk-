package pg;

import kotlin.jvm.internal.AbstractC4094c;
import mg.InterfaceC4357p;
import mg.InterfaceC4362u;
import mg.InterfaceC4363v;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public class f0 extends m0 implements InterfaceC4363v {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final Object f38863s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(AbstractC4675F container, String name, String signature) {
        super(container, name, signature, AbstractC4094c.NO_RECEIVER);
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(signature, "signature");
        Pf.j jVar = Pf.j.f16707Y;
        this.f38863s0 = AbstractC5352i7.b(jVar, new d0(this, 0));
        AbstractC5352i7.b(jVar, new d0(this, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4364w
    public final InterfaceC4357p getGetter() {
        return (e0) this.f38863s0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((e0) this.f38863s0.getValue()).call(obj, obj2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.m0
    public final j0 p() {
        return (e0) this.f38863s0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4364w
    public final InterfaceC4362u getGetter() {
        return (e0) this.f38863s0.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(AbstractC4675F abstractC4675F, vg.K descriptor) {
        super(abstractC4675F, descriptor);
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Pf.j jVar = Pf.j.f16707Y;
        this.f38863s0 = AbstractC5352i7.b(jVar, new d0(this, 0));
        AbstractC5352i7.b(jVar, new d0(this, 1));
    }
}
