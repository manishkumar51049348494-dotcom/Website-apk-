package u8;

import T1.AbstractC1582h;
import T1.AbstractC1587m;
import T1.C1579e;
import T1.C1581g;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class I0 {
    public static final long a(int i5, int i10) {
        return (((long) i10) & 4294967295L) | (((long) i5) << 32);
    }

    public static final boolean b(C1581g c1581g) {
        int length = c1581g.f20429Y.length();
        List list = c1581g.f20428X;
        if (list != null) {
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                C1579e c1579e = (C1579e) list.get(i5);
                if ((c1579e.f20423a instanceof AbstractC1587m) && AbstractC1582h.b(0, length, c1579e.f20424b, c1579e.f20425c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final long c(long j6) {
        return (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j6 >> 32)) << 32);
    }
}
