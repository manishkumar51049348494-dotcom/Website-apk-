package pg;

import mg.InterfaceC4349h;
import mg.InterfaceC4354m;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends f0 implements InterfaceC4354m {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final Object f38811t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(AbstractC4675F abstractC4675F, vg.K descriptor) {
        super(abstractC4675F, descriptor);
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        this.f38811t0 = AbstractC5352i7.b(Pf.j.f16707Y, new Ig.u(this, 18));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4354m
    public final InterfaceC4349h getSetter() {
        return (M) this.f38811t0.getValue();
    }
}
