package q3;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: q3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4850a {
    public static Handler a(Looper looper) {
        return Handler.createAsync(looper);
    }
}
