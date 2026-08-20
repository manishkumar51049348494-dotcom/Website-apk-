package ei;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q {
    public static int a(int i5, int i10, int i11) throws IOException {
        if ((i10 & 8) != 0) {
            i5--;
        }
        if (i11 <= i5) {
            return i5 - i11;
        }
        throw new IOException(Ka.a.h("PROTOCOL_ERROR padding ", i11, i5, " > remaining length "));
    }
}
