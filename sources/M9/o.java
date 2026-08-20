package m9;

import Di.C0323o;
import I6.T;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public static final HashMap n = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f37260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C.b f37261b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f37266g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Intent f37267h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public T f37271l;
    public g m;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f37263d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f37264e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f37265f = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final l f37269j = new l(this, 0);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AtomicInteger f37270k = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37262c = "AppUpdateService";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final WeakReference f37268i = new WeakReference(null);

    public o(Context context, C.b bVar, Intent intent) {
        this.f37260a = context;
        this.f37261b = bVar;
        this.f37267h = intent;
    }

    public static void b(o oVar, k kVar) {
        g gVar = oVar.m;
        C.b bVar = oVar.f37261b;
        ArrayList<k> arrayList = oVar.f37263d;
        if (gVar != null || oVar.f37266g) {
            if (!oVar.f37266g) {
                kVar.run();
                return;
            } else {
                bVar.d("Waiting to bind to the service.", new Object[0]);
                arrayList.add(kVar);
                return;
            }
        }
        bVar.d("Initiate binding to the service.", new Object[0]);
        arrayList.add(kVar);
        T t10 = new T(oVar, 2);
        oVar.f37271l = t10;
        oVar.f37266g = true;
        if (oVar.f37260a.bindService(oVar.f37267h, t10, 1)) {
            return;
        }
        bVar.d("Failed to bind to the service.", new Object[0]);
        oVar.f37266g = false;
        for (k kVar2 : arrayList) {
            C0323o c0323o = new C0323o("Failed to bind to the service.", 19);
            G8.i iVar = kVar2.f37253X;
            if (iVar != null) {
                iVar.c(c0323o);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.f37262c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f37262c, 10);
                    handlerThread.start();
                    map.put(this.f37262c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f37262c);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return handler;
    }

    public final void c(G8.i iVar) {
        synchronized (this.f37265f) {
            this.f37264e.remove(iVar);
        }
        a().post(new m(this, 0));
    }

    public final void d() {
        HashSet hashSet = this.f37264e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((G8.i) it.next()).c(new RemoteException(String.valueOf(this.f37262c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
