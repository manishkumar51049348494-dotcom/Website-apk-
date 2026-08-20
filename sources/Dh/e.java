package dh;

import java.util.Arrays;
import ph.AbstractC4727v;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends p {
    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        kotlin.jvm.internal.m.e(module, "module");
        sg.i iVarO = module.O();
        iVarO.getClass();
        return iVarO.t(sg.k.f41283l0);
    }

    @Override // dh.g
    public final String toString() {
        String strValueOf;
        Object obj = this.f32883a;
        Integer numValueOf = Integer.valueOf(((Character) obj).charValue());
        char cCharValue = ((Character) obj).charValue();
        switch (cCharValue) {
            case '\b':
                strValueOf = "\\b";
                break;
            case '\t':
                strValueOf = "\\t";
                break;
            case '\n':
                strValueOf = "\\n";
                break;
            case 11:
            default:
                byte type = (byte) Character.getType(cCharValue);
                strValueOf = (type != 0 && type != 13 && type != 14 && type != 15 && type != 16 && type != 18 && type != 19) ? String.valueOf(cCharValue) : "?";
                break;
            case '\f':
                strValueOf = "\\f";
                break;
            case '\r':
                strValueOf = "\\r";
                break;
        }
        return String.format("\\u%04X ('%s')", Arrays.copyOf(new Object[]{numValueOf, strValueOf}, 2));
    }
}
