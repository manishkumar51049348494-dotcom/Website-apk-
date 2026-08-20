package dh;

import ph.AbstractC4727v;
import ph.AbstractC4731z;
import rh.EnumC5043k;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f32894b = 0;

    public z(byte b10) {
        super(Byte.valueOf(b10));
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        AbstractC4731z abstractC4731zR0;
        AbstractC4731z abstractC4731zR02;
        AbstractC4731z abstractC4731zR03;
        AbstractC4731z abstractC4731zR04;
        switch (this.f32894b) {
            case 0:
                kotlin.jvm.internal.m.e(module, "module");
                InterfaceC5809e interfaceC5809eD = AbstractC5825v.d(module, sg.o.f41319S);
                return (interfaceC5809eD == null || (abstractC4731zR0 = interfaceC5809eD.r0()) == null) ? rh.l.c(EnumC5043k.f40516E0, "UByte") : abstractC4731zR0;
            case 1:
                kotlin.jvm.internal.m.e(module, "module");
                InterfaceC5809e interfaceC5809eD2 = AbstractC5825v.d(module, sg.o.f41321U);
                return (interfaceC5809eD2 == null || (abstractC4731zR02 = interfaceC5809eD2.r0()) == null) ? rh.l.c(EnumC5043k.f40516E0, "UInt") : abstractC4731zR02;
            case 2:
                kotlin.jvm.internal.m.e(module, "module");
                InterfaceC5809e interfaceC5809eD3 = AbstractC5825v.d(module, sg.o.f41322V);
                return (interfaceC5809eD3 == null || (abstractC4731zR03 = interfaceC5809eD3.r0()) == null) ? rh.l.c(EnumC5043k.f40516E0, "ULong") : abstractC4731zR03;
            default:
                kotlin.jvm.internal.m.e(module, "module");
                InterfaceC5809e interfaceC5809eD4 = AbstractC5825v.d(module, sg.o.f41320T);
                return (interfaceC5809eD4 == null || (abstractC4731zR04 = interfaceC5809eD4.r0()) == null) ? rh.l.c(EnumC5043k.f40516E0, "UShort") : abstractC4731zR04;
        }
    }

    @Override // dh.g
    public final String toString() {
        switch (this.f32894b) {
            case 0:
                return ((Number) this.f32883a).intValue() + ".toUByte()";
            case 1:
                return ((Number) this.f32883a).intValue() + ".toUInt()";
            case 2:
                return ((Number) this.f32883a).longValue() + ".toULong()";
            default:
                return ((Number) this.f32883a).intValue() + ".toUShort()";
        }
    }

    public z(short s10) {
        super(Short.valueOf(s10));
    }

    public z(int i5) {
        super(Integer.valueOf(i5));
    }

    public z(long j6) {
        super(Long.valueOf(j6));
    }
}
