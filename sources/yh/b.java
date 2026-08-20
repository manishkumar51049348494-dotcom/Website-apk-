package Yh;

import Qf.n;
import T1.z;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;
import v8.AbstractC5724w3;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC5724w3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4345d f24152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f24153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC5724w3 f24154c;

    public b(InterfaceC4345d interfaceC4345d, Object value, AbstractC5724w3 next) {
        m.e(value, "value");
        m.e(next, "next");
        this.f24152a = interfaceC4345d;
        this.f24153b = value;
        this.f24154c = next;
    }

    @Override // v8.AbstractC5724w3
    public final Object a(InterfaceC4345d interfaceC4345d) {
        return interfaceC4345d.equals(this.f24152a) ? AbstractC5300d0.b(interfaceC4345d).cast(this.f24153b) : this.f24154c.a(interfaceC4345d);
    }

    @Override // v8.AbstractC5724w3
    public final AbstractC5724w3 b(InterfaceC4345d interfaceC4345d, Object obj) {
        InterfaceC4345d interfaceC4345d2 = this.f24152a;
        boolean zEquals = interfaceC4345d.equals(interfaceC4345d2);
        AbstractC5724w3 bVar = this.f24154c;
        if (!zEquals) {
            AbstractC5724w3 abstractC5724w3B = bVar.b(interfaceC4345d, null);
            bVar = abstractC5724w3B == bVar ? this : new b(interfaceC4345d2, this.f24153b, abstractC5724w3B);
        }
        return obj != null ? new b(interfaceC4345d, obj, bVar) : bVar;
    }

    public final String toString() {
        return n.P(n.d0(Ah.m.q(Ah.m.k(new z(19), this))), null, "{", "}", new z(20), 25);
    }
}
