package z;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.util.ArrayMap;
import o6.C4541a;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4541a f46975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayMap f46976b = new ArrayMap(4);

    public q(C4541a c4541a) {
        this.f46975a = c4541a;
    }

    public static q a(Context context, Handler handler) {
        int i5 = Build.VERSION.SDK_INT;
        return new q(i5 >= 30 ? new t(context, null) : i5 >= 29 ? new s(context, null) : i5 >= 28 ? new r(context, null) : new C4541a(context, new u(handler)));
    }

    public final j b(String str) {
        j jVar;
        synchronized (this.f46976b) {
            jVar = (j) this.f46976b.get(str);
            if (jVar == null) {
                try {
                    j jVar2 = new j(this.f46975a.h(str), str);
                    this.f46976b.put(str, jVar2);
                    jVar = jVar2;
                } catch (AssertionError e10) {
                    throw new C6111a(e10.getMessage(), e10);
                }
            }
        }
        return jVar;
    }
}
