package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.Locale;
import java.util.StringTokenizer;

/* JADX INFO: loaded from: classes2.dex */
public class U extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        StringTokenizer stringTokenizer = new StringTokenizer(c3460a.p0(), "_");
        String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
        String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
        String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
        return (strNextToken2 == null && strNextToken3 == null) ? new Locale(strNextToken) : strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        Locale locale = (Locale) obj;
        c3461b.O(locale == null ? null : locale.toString());
    }
}
