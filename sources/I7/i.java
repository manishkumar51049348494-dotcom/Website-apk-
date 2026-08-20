package I7;

import P7.C1321g;
import android.content.Context;
import com.google.android.gms.common.api.GoogleApiClient;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U7.a f9931a = new U7.a("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        j.B(context).C();
        Set set = GoogleApiClient.f28147X;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((GoogleApiClient) it.next()).g();
        }
        C1321g.a();
    }
}
