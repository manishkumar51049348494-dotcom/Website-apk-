package dh;

import bh.AbstractC2092d;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import rh.EnumC5043k;
import vg.AbstractC5825v;
import vg.EnumC5810f;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Yg.b f32884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Yg.e f32885c;

    public i(Yg.b bVar, Yg.e eVar) {
        super(new Pf.l(bVar, eVar));
        this.f32884b = bVar;
        this.f32885c = eVar;
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        AbstractC4731z abstractC4731zR0;
        kotlin.jvm.internal.m.e(module, "module");
        Yg.b bVar = this.f32884b;
        InterfaceC5809e interfaceC5809eD = AbstractC5825v.d(module, bVar);
        if (interfaceC5809eD != null) {
            int i5 = AbstractC2092d.f27398a;
            if (!AbstractC2092d.m(interfaceC5809eD, EnumC5810f.f44872Z)) {
                interfaceC5809eD = null;
            }
            if (interfaceC5809eD != null && (abstractC4731zR0 = interfaceC5809eD.r0()) != null) {
                return abstractC4731zR0;
            }
        }
        return rh.l.c(EnumC5043k.f40517F0, bVar.toString(), this.f32885c.f24111X);
    }

    @Override // dh.g
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f32884b.f());
        sb2.append('.');
        sb2.append(this.f32885c);
        return sb2.toString();
    }
}
