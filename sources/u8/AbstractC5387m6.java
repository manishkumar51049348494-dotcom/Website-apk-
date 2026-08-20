package u8;

import vg.InterfaceC5811g;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: u8.m6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5387m6 {
    public static final long a(float f3, float f8) {
        return (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public static A4.b b(A4.b bVar, InterfaceC5811g interfaceC5811g, Bg.o oVar, int i5) {
        if ((i5 & 2) != 0) {
            oVar = null;
        }
        kotlin.jvm.internal.m.e(bVar, "<this>");
        return new A4.b((Lg.a) bVar.f142Y, oVar != null ? new B2.t(bVar, interfaceC5811g, oVar, 0) : (Lg.e) bVar.f143Z, AbstractC5352i7.b(Pf.j.f16708Z, new Jg.b(1, bVar, interfaceC5811g)));
    }

    public static final A4.b c(A4.b bVar, InterfaceC5920h additionalAnnotations) {
        kotlin.jvm.internal.m.e(bVar, "<this>");
        kotlin.jvm.internal.m.e(additionalAnnotations, "additionalAnnotations");
        return additionalAnnotations.isEmpty() ? bVar : new A4.b((Lg.a) bVar.f142Y, (Lg.e) bVar.f143Z, AbstractC5352i7.b(Pf.j.f16708Z, new Jg.b(2, bVar, additionalAnnotations)));
    }

    public static final long d(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
