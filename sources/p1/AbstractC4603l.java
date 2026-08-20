package p1;

import Di.C0323o;
import android.graphics.Path;

/* JADX INFO: renamed from: p1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4603l {
    public static final C4600i a() {
        return new C4600i(new Path());
    }

    public static final Path.Direction b(S s10) {
        int iOrdinal = s10.ordinal();
        if (iOrdinal == 0) {
            return Path.Direction.CCW;
        }
        if (iOrdinal == 1) {
            return Path.Direction.CW;
        }
        throw new C0323o(false);
    }

    public static final void c(String str) {
        throw new IllegalStateException(str);
    }
}
