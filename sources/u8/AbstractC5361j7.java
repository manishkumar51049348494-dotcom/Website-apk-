package u8;

import android.webkit.MimeTypeMap;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Locale;

/* JADX INFO: renamed from: u8.j7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5361j7 {
    public static final Pf.n a(Throwable exception) {
        kotlin.jvm.internal.m.e(exception, "exception");
        return new Pf.n(exception);
    }

    public static String b(String str) {
        if (Bh.n.I(str)) {
            return null;
        }
        String strC0 = Bh.n.c0('#', str, str);
        String strC02 = Bh.n.c0('?', strC0, strC0);
        String strZ = Bh.n.Z('.', Bh.n.Z('/', strC02, strC02), BuildConfig.FLAVOR);
        if (Bh.n.I(strZ)) {
            return null;
        }
        String lowerCase = strZ.toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
        String str2 = (String) r6.g.f40313a.get(lowerCase);
        return str2 == null ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase) : str2;
    }

    public static final void c(Object obj) {
        if (obj instanceof Pf.n) {
            throw ((Pf.n) obj).f16712X;
        }
    }
}
