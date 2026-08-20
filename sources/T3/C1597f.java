package T3;

import java.io.IOException;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: T3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1597f extends IOException {
    public C1597f(int i5) {
        this(i5, -9223372036854775807L, -9223372036854775807L);
    }

    public C1597f(int i5, long j6, long j10) {
        String str;
        StringBuilder sb2 = new StringBuilder("Illegal clipping: ");
        if (i5 != 0) {
            if (i5 == 1) {
                str = "not seekable to start";
            } else if (i5 != 2) {
                str = "unknown";
            } else {
                AbstractC5506b.q((j6 == -9223372036854775807L || j10 == -9223372036854775807L) ? false : true);
                str = "start exceeds end. Start time: " + j6 + ", End time: " + j10;
            }
        } else {
            str = "invalid period count";
        }
        sb2.append(str);
        super(sb2.toString());
    }
}
