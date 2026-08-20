package dh;

import ph.AbstractC4727v;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends p {
    public w(short s10) {
        super(Short.valueOf(s10));
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        kotlin.jvm.internal.m.e(module, "module");
        sg.i iVarO = module.O();
        iVarO.getClass();
        return iVarO.t(sg.k.f41285n0);
    }

    @Override // dh.g
    public final String toString() {
        return ((Number) this.f32883a).intValue() + ".toShort()";
    }
}
