package a3;

import android.os.CancellationSignal;
import android.util.Log;

/* JADX INFO: renamed from: a3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1828g {
    public static boolean a(CancellationSignal cancellationSignal) {
        if (cancellationSignal == null) {
            Log.i("PlayServicesImpl", "No cancellationSignal found");
            return false;
        }
        if (!cancellationSignal.isCanceled()) {
            return false;
        }
        Log.i("PlayServicesImpl", "the flow has been canceled");
        return true;
    }
}
