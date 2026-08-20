package Qd;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.BitSet;
import java.util.Locale;
import java.util.logging.Level;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final BitSet f17698d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17701c;

    static {
        BitSet bitSet = new BitSet(127);
        bitSet.set(45);
        bitSet.set(95);
        bitSet.set(46);
        for (char c10 = '0'; c10 <= '9'; c10 = (char) (c10 + 1)) {
            bitSet.set(c10);
        }
        for (char c11 = 'a'; c11 <= 'z'; c11 = (char) (c11 + 1)) {
            bitSet.set(c11);
        }
        f17698d = bitSet;
    }

    public Y(Object obj, String str, boolean z10) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        AbstractC5506b.k(lowerCase, DiagnosticsEntry.NAME_KEY);
        AbstractC5506b.h(!lowerCase.isEmpty(), "token must have at least 1 tchar");
        if (lowerCase.equals("connection")) {
            b0.f17706c.log(Level.WARNING, "Metadata key is 'Connection', which should not be used. That is used by HTTP/1 for connection-specific headers which are not to be forwarded. There is probably an HTTP/1 conversion bug. Simply removing the Connection header is not enough; you should remove all headers it references as well. See RFC 7230 section 6.1", (Throwable) new RuntimeException("exception to show backtrace"));
        }
        for (int i5 = 0; i5 < lowerCase.length(); i5++) {
            char cCharAt = lowerCase.charAt(i5);
            if ((!z10 || cCharAt != ':' || i5 != 0) && !f17698d.get(cCharAt)) {
                throw new IllegalArgumentException(AbstractC5506b.v("Invalid character '%s' in key name '%s'", Character.valueOf(cCharAt), lowerCase));
            }
        }
        this.f17699a = lowerCase;
        this.f17700b = lowerCase.getBytes(u9.m.f43699a);
        this.f17701c = obj;
    }

    public abstract Object a(byte[] bArr);

    public abstract byte[] b(Object obj);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f17699a.equals(((Y) obj).f17699a);
    }

    public final int hashCode() {
        return this.f17699a.hashCode();
    }

    public final String toString() {
        return A0.c.n(new StringBuilder("Key{name='"), this.f17699a, "'}");
    }
}
