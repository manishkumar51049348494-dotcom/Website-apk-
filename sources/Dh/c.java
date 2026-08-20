package dh;

import ph.AbstractC4727v;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f32880b = 1;

    public /* synthetic */ c(Object obj) {
        super(obj);
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        switch (this.f32880b) {
            case 0:
                kotlin.jvm.internal.m.e(module, "module");
                sg.i iVarO = module.O();
                iVarO.getClass();
                return iVarO.t(sg.k.f41282k0);
            case 1:
                kotlin.jvm.internal.m.e(module, "module");
                sg.i iVarO2 = module.O();
                iVarO2.getClass();
                return iVarO2.t(sg.k.f41289r0);
            default:
                kotlin.jvm.internal.m.e(module, "module");
                sg.i iVarO3 = module.O();
                iVarO3.getClass();
                return iVarO3.t(sg.k.f41287p0);
        }
    }

    @Override // dh.g
    public String toString() {
        switch (this.f32880b) {
            case 1:
                return ((Number) this.f32883a).doubleValue() + ".toDouble()";
            case 2:
                return ((Number) this.f32883a).floatValue() + ".toFloat()";
            default:
                return super.toString();
        }
    }

    public c(double d2) {
        super(Double.valueOf(d2));
    }

    public c(float f3) {
        super(Float.valueOf(f3));
    }
}
