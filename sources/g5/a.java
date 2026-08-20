package G5;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f6590a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static n f6591b;

    public static final n a(Context context) {
        n nVar = f6591b;
        if (nVar != null) {
            return nVar;
        }
        synchronized (f6590a) {
            n nVar2 = f6591b;
            if (nVar2 != null) {
                return nVar2;
            }
            context.getApplicationContext();
            n nVarN = new A6.e(context).n();
            f6591b = nVarN;
            return nVarN;
        }
    }
}
