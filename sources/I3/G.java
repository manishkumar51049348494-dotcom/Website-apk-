package I3;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G f9523a = new G();

    public final I a(Looper looper, Handler.Callback callback) {
        return new I(new Handler(looper, callback));
    }
}
