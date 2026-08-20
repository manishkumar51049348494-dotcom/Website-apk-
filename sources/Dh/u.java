package dh;

import ph.AbstractC4727v;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends p {
    public u(long j6) {
        super(Long.valueOf(j6));
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        kotlin.jvm.internal.m.e(module, "module");
        sg.i iVarO = module.O();
        iVarO.getClass();
        return iVarO.t(sg.k.f41288q0);
    }

    @Override // dh.g
    public final String toString() {
        return ((Number) this.f32883a).longValue() + ".toLong()";
    }
}
