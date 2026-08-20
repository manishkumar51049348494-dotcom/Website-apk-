package D9;

import java.security.GeneralSecurityException;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final CopyOnWriteArrayList f3949a = new CopyOnWriteArrayList();

    public static J9.c a(String str) throws GeneralSecurityException {
        boolean zStartsWith;
        for (J9.c cVar : f3949a) {
            synchronized (cVar) {
                zStartsWith = str.toLowerCase(Locale.US).startsWith("android-keystore://");
            }
            if (zStartsWith) {
                return cVar;
            }
        }
        throw new GeneralSecurityException(AbstractC6017p.d("No KMS client does support: ", str));
    }
}
