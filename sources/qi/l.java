package qi;

import Bh.n;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f40039a = Logger.getLogger("okio.Okio");

    public static final boolean a(AssertionError assertionError) {
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? n.w(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }
}
