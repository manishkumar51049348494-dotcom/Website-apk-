package pg;

import mg.InterfaceC4349h;
import mg.InterfaceC4352k;
import mg.InterfaceC4353l;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class L extends c0 implements InterfaceC4353l {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final Object f38809u0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(AbstractC4675F container, String name, String signature, Object obj) {
        super(container, name, signature, obj);
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(signature, "signature");
        this.f38809u0 = AbstractC5352i7.b(Pf.j.f16707Y, new Ig.u(this, 17));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4354m
    public final InterfaceC4349h getSetter() {
        return (K) this.f38809u0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((K) this.f38809u0.getValue()).call(obj, obj2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4353l, mg.InterfaceC4354m
    public final InterfaceC4352k getSetter() {
        return (K) this.f38809u0.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(AbstractC4675F abstractC4675F, vg.K descriptor) {
        super(abstractC4675F, descriptor);
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        this.f38809u0 = AbstractC5352i7.b(Pf.j.f16707Y, new Ig.u(this, 17));
    }
}
