package p8;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class P extends IOException {
    public P(Exception exc) {
        super("Error in decoding CborValue from bytes", exc);
    }
}
