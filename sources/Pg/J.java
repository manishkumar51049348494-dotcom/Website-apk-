package pg;

import mg.InterfaceC4349h;
import mg.InterfaceC4350i;
import mg.InterfaceC4351j;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends Z implements InterfaceC4351j {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final Object f38807t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(AbstractC4675F abstractC4675F, vg.K descriptor) {
        super(abstractC4675F, descriptor);
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        this.f38807t0 = AbstractC5352i7.b(Pf.j.f16707Y, new Ig.u(this, 16));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4354m
    public final InterfaceC4349h getSetter() {
        return (I) this.f38807t0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4351j, mg.InterfaceC4354m
    public final InterfaceC4350i getSetter() {
        return (I) this.f38807t0.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(AbstractC4675F container, String name, String signature, Object obj) {
        super(container, name, signature, obj);
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(signature, "signature");
        this.f38807t0 = AbstractC5352i7.b(Pf.j.f16707Y, new Ig.u(this, 16));
    }
}
