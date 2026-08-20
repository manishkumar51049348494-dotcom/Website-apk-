package r9;

import Di.C0323o;
import I6.C0909m;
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
import m9.l;
import q9.C4872c;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static final HashMap n = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f40407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0909m f40408b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f40413g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Intent f40414h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public T f40418l;
    public d m;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f40410d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f40411e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f40412f = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final l f40416j = new l(this, 1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AtomicInteger f40417k = new AtomicInteger(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40409c = "com.google.android.finsky.inappreviewservice.InAppReviewService";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final WeakReference f40415i = new WeakReference(null);

    public h(Context context, C0909m c0909m, Intent intent) {
        this.f40407a = context;
        this.f40408b = c0909m;
        this.f40414h = intent;
    }

    public static void b(h hVar, C4872c c4872c) {
        d dVar = hVar.m;
        C0909m c0909m = hVar.f40408b;
        ArrayList<e> arrayList = hVar.f40410d;
        if (dVar != null || hVar.f40413g) {
            if (!hVar.f40413g) {
                c4872c.run();
                return;
            } else {
                c0909m.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(c4872c);
                return;
            }
        }
        c0909m.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(c4872c);
        T t10 = new T(hVar, 3);
        hVar.f40418l = t10;
        hVar.f40413g = true;
        if (hVar.f40407a.bindService(hVar.f40414h, t10, 1)) {
            return;
        }
        c0909m.b("Failed to bind to the service.", new Object[0]);
        hVar.f40413g = false;
        for (e eVar : arrayList) {
            C0323o c0323o = new C0323o("Failed to bind to the service.", 22);
            G8.i iVar = eVar.f40401X;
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
                if (!map.containsKey(this.f40409c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f40409c, 10);
                    handlerThread.start();
                    map.put(this.f40409c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f40409c);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return handler;
    }

    public final void c() {
        HashSet hashSet = this.f40411e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((G8.i) it.next()).c(new RemoteException(String.valueOf(this.f40409c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
