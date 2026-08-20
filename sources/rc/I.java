package Rc;

import com.revenuecat.purchases.common.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f18898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f18899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f18900c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet f18901d = new HashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f18902e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f18903f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicBoolean f18904g = new AtomicBoolean(false);

    public I(int i5, boolean z10) {
        this.f18898a = i5;
        this.f18899b = z10;
    }

    public final boolean a(String str, String str2) {
        boolean z10;
        if (this.f18904g.get() || c()) {
            return false;
        }
        String strK = A0.c.k(str2, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            synchronized (this) {
                z10 = this.f18900c.size() >= 10000;
            }
        }
        if (z10) {
            return false;
        }
        Long l10 = (Long) this.f18903f.get(str);
        if (jCurrentTimeMillis - (l10 != null ? l10.longValue() : 0L) < 500) {
            return false;
        }
        if (this.f18899b) {
            Long l11 = (Long) this.f18902e.get(strK);
            if (jCurrentTimeMillis - (l11 != null ? l11.longValue() : 0L) < 500) {
                return false;
            }
            this.f18902e.put(strK, Long.valueOf(jCurrentTimeMillis));
        } else {
            if (this.f18901d.contains(strK)) {
                return false;
            }
            this.f18901d.add(strK);
        }
        this.f18903f.put(str, Long.valueOf(jCurrentTimeMillis));
        this.f18900c.add(new H(str, str2));
        return true;
    }

    public final void b() {
        synchronized (this) {
            this.f18900c.clear();
            this.f18901d.clear();
            this.f18902e.clear();
            this.f18903f.clear();
        }
    }

    public final boolean c() {
        boolean z10;
        if (this.f18898a > 0) {
            synchronized (this) {
                z10 = this.f18900c.size() >= this.f18898a;
            }
            if (z10) {
                return true;
            }
        }
        return false;
    }
}
