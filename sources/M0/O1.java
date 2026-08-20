package M0;

import Q0.AbstractC1376i;
import r1.InterfaceC4973e;

/* JADX INFO: loaded from: classes.dex */
public abstract class O1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f12943a = AbstractC1376i.f17001c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f12944b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f12945c = Q0.t.f17184b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f12946d = Q0.t.f17185c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f12947e = AbstractC1376i.f17000b;

    public static final void a(InterfaceC4973e interfaceC4973e, int i5, long j6, float f3, float f8) {
        if (i5 == 1) {
            float f10 = f3 / 2.0f;
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)) - f10) - f8;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)) / 2.0f;
            InterfaceC4973e.C(interfaceC4973e, j6, f10, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2))), 0.0f, 120);
            return;
        }
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)) - f3) - f8;
        float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)) - f3) / 2.0f;
        InterfaceC4973e.R(interfaceC4973e, j6, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f3))), 0.0f, null, 120);
    }
}
