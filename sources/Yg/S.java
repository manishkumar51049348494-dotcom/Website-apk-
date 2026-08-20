package yg;

import fg.InterfaceC3541a;
import ph.AbstractC4727v;
import tg.C5223f;
import u8.AbstractC5352i7;
import vg.InterfaceC5806b;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class S extends T {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Pf.q f46779r0;

    public S(InterfaceC5806b interfaceC5806b, T t10, int i5, InterfaceC5920h interfaceC5920h, Yg.e eVar, AbstractC4727v abstractC4727v, boolean z10, boolean z11, boolean z12, AbstractC4727v abstractC4727v2, vg.M m, InterfaceC3541a interfaceC3541a) {
        super(interfaceC5806b, t10, i5, interfaceC5920h, eVar, abstractC4727v, z10, z11, z12, abstractC4727v2, m);
        this.f46779r0 = AbstractC5352i7.c(interfaceC3541a);
    }

    @Override // yg.T
    public final T R2(C5223f c5223f, Yg.e eVar, int i5) {
        InterfaceC5920h annotations = getAnnotations();
        kotlin.jvm.internal.m.d(annotations, "<get-annotations>(...)");
        AbstractC4727v type = getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        return new S(c5223f, null, i5, annotations, eVar, type, S2(), this.f46782n0, this.f46783o0, this.f46784p0, vg.M.f44853g0, new C6100q(this, 2));
    }
}
