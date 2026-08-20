package O3;

import android.os.SystemClock;
import androidx.work.PeriodicWorkRequest;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f15471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f15472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f15473c;

    public I(long j6) {
        this.f15473c = new LinkedHashMap(100, 0.75f, true);
        this.f15471a = j6;
    }

    public synchronized Object a(Object obj) {
        j7.h hVar;
        hVar = (j7.h) ((LinkedHashMap) this.f15473c).get(obj);
        return hVar != null ? hVar.f35079a : null;
    }

    public int b() {
        if (!((y.r) this.f15473c).c()) {
            return ColorExtractionConstants.MAXIMUM_BRIGHTNESS_THRESHOLD;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f15472b == -1) {
            this.f15472b = jUptimeMillis;
        }
        long j6 = jUptimeMillis - this.f15472b;
        if (j6 <= 120000) {
            return 1000;
        }
        return j6 <= PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS ? 2000 : 4000;
    }

    public int c() {
        long j6 = this.f15471a;
        if (((y.r) this.f15473c).c()) {
            if (j6 > 0) {
                return Math.min((int) j6, 1800000);
            }
            return 1800000;
        }
        if (j6 > 0) {
            return Math.min((int) j6, 10000);
        }
        return 10000;
    }

    public int d(Object obj) {
        return 1;
    }

    public void e(Object obj, Object obj2) {
    }

    public synchronized Object f(Object obj, Object obj2) {
        int iD = d(obj2);
        long j6 = iD;
        if (j6 >= this.f15471a) {
            e(obj, obj2);
            return null;
        }
        if (obj2 != null) {
            this.f15472b += j6;
        }
        j7.h hVar = (j7.h) ((LinkedHashMap) this.f15473c).put(obj, obj2 == null ? null : new j7.h(obj2, iD));
        if (hVar != null) {
            this.f15472b -= (long) hVar.f35080b;
            if (!hVar.f35079a.equals(obj2)) {
                e(obj, hVar.f35079a);
            }
        }
        h(this.f15471a);
        return hVar != null ? hVar.f35079a : null;
    }

    public void g(Exception exc) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.f15473c) == null) {
            this.f15473c = exc;
        }
        if (this.f15471a == -9223372036854775807L && J.f15474c0.get() <= 0) {
            this.f15471a = 200 + jElapsedRealtime;
        }
        long j6 = this.f15471a;
        if (j6 == -9223372036854775807L || jElapsedRealtime < j6) {
            this.f15472b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.f15473c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.f15473c;
        this.f15473c = null;
        this.f15471a = -9223372036854775807L;
        this.f15472b = -9223372036854775807L;
        throw exc3;
    }

    public synchronized void h(long j6) {
        while (this.f15472b > j6) {
            Iterator it = ((LinkedHashMap) this.f15473c).entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            j7.h hVar = (j7.h) entry.getValue();
            this.f15472b -= (long) hVar.f35080b;
            Object key = entry.getKey();
            it.remove();
            e(key, hVar.f35079a);
        }
    }

    public I() {
        this.f15471a = -9223372036854775807L;
        this.f15472b = -9223372036854775807L;
    }
}
