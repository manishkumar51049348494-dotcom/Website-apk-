package p8;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class V implements Comparable {
    public static int d(byte b10) {
        return (b10 >> 5) & 7;
    }

    public static V e(byte... bArr) {
        bArr.getClass();
        X x5 = new X(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return AbstractC4635a.k(x5);
        } finally {
            try {
                x5.close();
            } catch (IOException unused) {
            }
        }
    }

    public abstract int a();

    public int b() {
        return 0;
    }

    public final V c(Class cls) throws U {
        if (cls.isInstance(this)) {
            return (V) cls.cast(this);
        }
        throw new U(AbstractC6017p.e("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }
}
