package v8;

import java.io.EOFException;
import pi.AbstractC4733b;
import pi.C4739h;

/* JADX INFO: renamed from: v8.v3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5718v3 {
    public static final boolean a(C4739h c4739h) {
        kotlin.jvm.internal.m.e(c4739h, "<this>");
        try {
            c4739h.getClass();
            pi.B bC = AbstractC4733b.c(new pi.z(c4739h));
            for (long j6 = 0; j6 < 16; j6++) {
                if (bC.a()) {
                    return true;
                }
                bC.C0(1L);
                C4739h c4739h2 = bC.f39050Y;
                byte bI = c4739h2.i(0L);
                if ((bI & 224) == 192) {
                    bC.C0(2L);
                } else if ((bI & 240) == 224) {
                    bC.C0(3L);
                } else if ((bI & 248) == 240) {
                    bC.C0(4L);
                }
                int iP0 = c4739h2.p0();
                if (Character.isISOControl(iP0) && !Character.isWhitespace(iP0)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }
}
