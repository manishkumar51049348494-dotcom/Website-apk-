package l9;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* JADX INFO: renamed from: l9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4209c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C.b f36692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final IntentFilter f36693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f36694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet f36695d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m9.j f36696e;

    public C4209c(Context context) {
        C.b bVar = new C.b("AppUpdateListenerRegistry");
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        this.f36695d = new HashSet();
        this.f36696e = null;
        this.f36692a = bVar;
        this.f36693b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.f36694c = applicationContext != null ? applicationContext : context;
    }

    public final void a() {
        m9.j jVar;
        HashSet hashSet = this.f36695d;
        boolean zIsEmpty = hashSet.isEmpty();
        Context context = this.f36694c;
        if (!zIsEmpty && this.f36696e == null) {
            m9.j jVar2 = new m9.j(this);
            this.f36696e = jVar2;
            int i5 = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.f36693b;
            if (i5 >= 33) {
                context.registerReceiver(jVar2, intentFilter, 2);
            } else {
                context.registerReceiver(jVar2, intentFilter);
            }
        }
        if (!hashSet.isEmpty() || (jVar = this.f36696e) == null) {
            return;
        }
        context.unregisterReceiver(jVar);
        this.f36696e = null;
    }
}
