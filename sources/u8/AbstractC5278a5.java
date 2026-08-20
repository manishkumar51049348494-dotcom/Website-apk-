package u8;

import G1.InterfaceC0518y;
import android.os.Build;
import android.os.Trace;
import o1.C4520b;

/* JADX INFO: renamed from: u8.a5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5278a5 {
    public static final void a(long j6, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j6);
        }
    }

    public static final C4520b b(InterfaceC0518y interfaceC0518y) {
        C4520b c4520bG = G1.B.g(interfaceC0518y, true);
        long jH = interfaceC0518y.H(c4520bG.d());
        float f3 = c4520bG.f38062c;
        float f8 = c4520bG.f38063d;
        long jH2 = interfaceC0518y.H((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L));
        return new C4520b(Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH & 4294967295L)), Float.intBitsToFloat((int) (jH2 >> 32)), Float.intBitsToFloat((int) (jH2 & 4294967295L)));
    }
}
