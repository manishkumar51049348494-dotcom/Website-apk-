package a4;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface q {
    n[] d();

    default n[] g(Uri uri, Map map) {
        return d();
    }
}
