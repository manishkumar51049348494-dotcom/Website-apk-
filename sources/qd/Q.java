package Qd;

import Rd.C1530k1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Logger f17688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Q f17689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final List f17690e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f17691a = new LinkedHashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f17692b = new LinkedHashMap();

    static {
        Logger logger = Logger.getLogger(Q.class.getName());
        f17688c = logger;
        ArrayList arrayList = new ArrayList();
        try {
            boolean z10 = C1530k1.f19707a;
            arrayList.add(C1530k1.class);
        } catch (ClassNotFoundException e10) {
            logger.log(Level.WARNING, "Unable to find pick-first LoadBalancer", (Throwable) e10);
        }
        try {
            arrayList.add(Yd.x.class);
        } catch (ClassNotFoundException e11) {
            logger.log(Level.FINE, "Unable to find round-robin LoadBalancer", (Throwable) e11);
        }
        f17690e = Collections.unmodifiableList(arrayList);
    }

    public static synchronized Q a() {
        try {
            if (f17689d == null) {
                List<P> listH = AbstractC1390f.h(P.class, f17690e, P.class.getClassLoader(), new C1394j(6));
                f17689d = new Q();
                for (P p9 : listH) {
                    f17688c.fine("Service loader found " + p9);
                    Q q10 = f17689d;
                    synchronized (q10) {
                        p9.getClass();
                        q10.f17691a.add(p9);
                    }
                }
                f17689d.c();
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f17689d;
    }

    public final synchronized P b(String str) {
        LinkedHashMap linkedHashMap;
        linkedHashMap = this.f17692b;
        AbstractC5506b.k(str, "policy");
        return (P) linkedHashMap.get(str);
    }

    public final synchronized void c() {
        this.f17692b.clear();
        for (P p9 : this.f17691a) {
            String strA = p9.a();
            if (((P) this.f17692b.get(strA)) == null) {
                this.f17692b.put(strA, p9);
            }
        }
    }
}
