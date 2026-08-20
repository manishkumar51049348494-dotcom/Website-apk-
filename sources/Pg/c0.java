package pg;

import java.lang.reflect.Member;
import mg.InterfaceC4357p;
import mg.InterfaceC4360s;
import mg.InterfaceC4361t;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public class c0 extends m0 implements InterfaceC4361t {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final Object f38856s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final Object f38857t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(AbstractC4675F container, String name, String signature, Object obj) {
        super(container, name, signature, obj);
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(signature, "signature");
        Pf.j jVar = Pf.j.f16707Y;
        this.f38856s0 = AbstractC5352i7.b(jVar, new a0(this, 0));
        this.f38857t0 = AbstractC5352i7.b(jVar, new a0(this, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4361t
    public final Object get(Object obj) {
        return ((b0) this.f38856s0.getValue()).call(obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4361t
    public final Object getDelegate(Object obj) {
        return n((Member) this.f38857t0.getValue(), obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4364w
    public final InterfaceC4357p getGetter() {
        return (b0) this.f38856s0.getValue();
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return get(obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // pg.m0
    public final j0 p() {
        return (b0) this.f38856s0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4364w
    public final InterfaceC4360s getGetter() {
        return (b0) this.f38856s0.getValue();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(AbstractC4675F abstractC4675F, vg.K descriptor) {
        super(abstractC4675F, descriptor);
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Pf.j jVar = Pf.j.f16707Y;
        this.f38856s0 = AbstractC5352i7.b(jVar, new a0(this, 0));
        this.f38857t0 = AbstractC5352i7.b(jVar, new a0(this, 1));
    }
}
