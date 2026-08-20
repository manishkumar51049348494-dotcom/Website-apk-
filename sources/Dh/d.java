package dh;

import ph.AbstractC4727v;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends p {
    public d(byte b10) {
        super(Byte.valueOf(b10));
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        kotlin.jvm.internal.m.e(module, "module");
        sg.i iVarO = module.O();
        iVarO.getClass();
        return iVarO.t(sg.k.f41284m0);
    }

    @Override // dh.g
    public final String toString() {
        return ((Number) this.f32883a).intValue() + ".toByte()";
    }
}
