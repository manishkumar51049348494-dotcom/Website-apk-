package ph;

import fg.InterfaceC3541a;
import ih.InterfaceC3860o;
import java.util.List;

/* JADX INFO: renamed from: ph.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4729x extends AbstractC4727v {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final oh.n f39042Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC3541a f39043Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final oh.i f39044i0;

    public C4729x(oh.n storageManager, InterfaceC3541a interfaceC3541a) {
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f39042Y = storageManager;
        this.f39043Z = interfaceC3541a;
        this.f39044i0 = new oh.i((oh.k) storageManager, interfaceC3541a);
    }

    @Override // ph.AbstractC4727v
    public final List h() {
        return o().h();
    }

    @Override // ph.AbstractC4727v
    public final H i() {
        return o().i();
    }

    @Override // ph.AbstractC4727v
    public final L k() {
        return o().k();
    }

    @Override // ph.AbstractC4727v
    public final boolean l() {
        return o().l();
    }

    @Override // ph.AbstractC4727v
    public final AbstractC4727v m(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        return new C4729x(this.f39042Y, new Jg.b(12, kotlinTypeRefiner, this));
    }

    @Override // ph.AbstractC4727v
    public final Y n() {
        AbstractC4727v abstractC4727vO = o();
        while (abstractC4727vO instanceof C4729x) {
            abstractC4727vO = ((C4729x) abstractC4727vO).o();
        }
        kotlin.jvm.internal.m.c(abstractC4727vO, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType");
        return (Y) abstractC4727vO;
    }

    public final AbstractC4727v o() {
        return (AbstractC4727v) this.f39044i0.invoke();
    }

    public final String toString() {
        oh.i iVar = this.f39044i0;
        return (iVar.f38261Z == oh.j.f38262X || iVar.f38261Z == oh.j.f38263Y) ? "<Not computed yet>" : o().toString();
    }

    @Override // ph.AbstractC4727v
    public final InterfaceC3860o z1() {
        return o().z1();
    }
}
