package L4;

import F3.C0470e;
import Z4.Y;
import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import b0.AbstractC2022a;
import java.util.ArrayList;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f12313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f12314g;

    public w(int i5) {
        this.f12308a = 2;
        this.f12309b = i5;
        if (i5 <= 0) {
            AbstractC2022a.c("maxSize <= 0");
            throw null;
        }
        this.f12313f = new Qg.p(1);
        this.f12314g = new U6.e(5);
    }

    public void a() {
        View view = (View) AbstractC4472a.d(1, (ArrayList) this.f12313f);
        Y y10 = (Y) view.getLayoutParams();
        this.f12310c = ((StaggeredGridLayoutManager) this.f12314g).f26746r.b(view);
        y10.getClass();
    }

    public void b() {
        ((ArrayList) this.f12313f).clear();
        this.f12309b = Integer.MIN_VALUE;
        this.f12310c = Integer.MIN_VALUE;
        this.f12311d = 0;
    }

    public Object c(Object key) {
        kotlin.jvm.internal.m.e(key, "key");
        return null;
    }

    public void d(Object key, Object oldValue, Object obj) {
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(oldValue, "oldValue");
    }

    public int e() {
        return ((StaggeredGridLayoutManager) this.f12314g).f26751w ? g(r0.size() - 1, -1) : g(0, ((ArrayList) this.f12313f).size());
    }

    public int f() {
        return ((StaggeredGridLayoutManager) this.f12314g).f26751w ? g(0, ((ArrayList) this.f12313f).size()) : g(r0.size() - 1, -1);
    }

    public int g(int i5, int i10) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f12314g;
        int iK = staggeredGridLayoutManager.f26746r.k();
        int iG = staggeredGridLayoutManager.f26746r.g();
        int i11 = i10 > i5 ? 1 : -1;
        while (i5 != i10) {
            View view = (View) ((ArrayList) this.f12313f).get(i5);
            int iE = staggeredGridLayoutManager.f26746r.e(view);
            int iB = staggeredGridLayoutManager.f26746r.b(view);
            boolean z10 = iE <= iG;
            boolean z11 = iB >= iK;
            if (z10 && z11 && (iE < iK || iB > iG)) {
                return Z4.E.H(view);
            }
            i5 += i11;
        }
        return -1;
    }

    public Object h(Object key) {
        Object objPut;
        kotlin.jvm.internal.m.e(key, "key");
        synchronized (((U6.e) this.f12314g)) {
            Qg.p pVar = (Qg.p) this.f12313f;
            pVar.getClass();
            Object obj = pVar.f17961a.get(key);
            if (obj != null) {
                this.f12311d++;
                return obj;
            }
            this.f12312e++;
            Object objC = c(key);
            if (objC == null) {
                return null;
            }
            synchronized (((U6.e) this.f12314g)) {
                Qg.p pVar2 = (Qg.p) this.f12313f;
                pVar2.getClass();
                objPut = pVar2.f17961a.put(key, objC);
                if (objPut != null) {
                    Qg.p pVar3 = (Qg.p) this.f12313f;
                    pVar3.getClass();
                    pVar3.f17961a.put(key, objPut);
                } else {
                    this.f12310c += n(key, objC);
                }
            }
            if (objPut != null) {
                d(key, objC, objPut);
                return objPut;
            }
            p(this.f12309b);
            return objC;
        }
    }

    public int i(int i5) {
        int i10 = this.f12310c;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        if (((ArrayList) this.f12313f).size() == 0) {
            return i5;
        }
        a();
        return this.f12310c;
    }

    public View j(int i5, int i10) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f12314g;
        ArrayList arrayList = (ArrayList) this.f12313f;
        View view = null;
        if (i10 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.f26751w && Z4.E.H(view2) >= i5) || ((!staggeredGridLayoutManager.f26751w && Z4.E.H(view2) <= i5) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i11 = 0;
        while (i11 < size2) {
            View view3 = (View) arrayList.get(i11);
            if ((staggeredGridLayoutManager.f26751w && Z4.E.H(view3) <= i5) || ((!staggeredGridLayoutManager.f26751w && Z4.E.H(view3) >= i5) || !view3.hasFocusable())) {
                break;
            }
            i11++;
            view = view3;
        }
        return view;
    }

    public int k(int i5) {
        int i10 = this.f12309b;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        if (((ArrayList) this.f12313f).size() == 0) {
            return i5;
        }
        View view = (View) ((ArrayList) this.f12313f).get(0);
        Y y10 = (Y) view.getLayoutParams();
        this.f12309b = ((StaggeredGridLayoutManager) this.f12314g).f26746r.e(view);
        y10.getClass();
        return this.f12309b;
    }

    public Object l(Object key, Object value) {
        Object objPut;
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(value, "value");
        synchronized (((U6.e) this.f12314g)) {
            this.f12310c += n(key, value);
            Qg.p pVar = (Qg.p) this.f12313f;
            pVar.getClass();
            objPut = pVar.f17961a.put(key, value);
            if (objPut != null) {
                this.f12310c -= n(key, objPut);
            }
        }
        if (objPut != null) {
            d(key, objPut, value);
        }
        p(this.f12309b);
        return objPut;
    }

    public Object m(Object key) {
        Object objRemove;
        kotlin.jvm.internal.m.e(key, "key");
        synchronized (((U6.e) this.f12314g)) {
            Qg.p pVar = (Qg.p) this.f12313f;
            pVar.getClass();
            objRemove = pVar.f17961a.remove(key);
            if (objRemove != null) {
                this.f12310c -= n(key, objRemove);
            }
        }
        if (objRemove != null) {
            d(key, objRemove, null);
        }
        return objRemove;
    }

    public int n(Object obj, Object obj2) {
        int iO = o(obj, obj2);
        if (iO >= 0) {
            return iO;
        }
        String message = "Negative size: " + obj + '=' + obj2;
        kotlin.jvm.internal.m.e(message, "message");
        throw new IllegalStateException(message);
    }

    public int o(Object key, Object value) {
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(value, "value");
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0079, code lost:
    
        throw new java.lang.IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void p(int r6) {
        /*
            r5 = this;
        L0:
            java.lang.Object r0 = r5.f12314g
            U6.e r0 = (U6.e) r0
            monitor-enter(r0)
            int r1 = r5.f12310c     // Catch: java.lang.Throwable -> L1a
            if (r1 < 0) goto L72
            java.lang.Object r1 = r5.f12313f     // Catch: java.lang.Throwable -> L1a
            Qg.p r1 = (Qg.p) r1     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r1 = r1.f17961a     // Catch: java.lang.Throwable -> L1a
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L1a
            if (r1 == 0) goto L1c
            int r1 = r5.f12310c     // Catch: java.lang.Throwable -> L1a
            if (r1 != 0) goto L72
            goto L1c
        L1a:
            r6 = move-exception
            goto L7a
        L1c:
            int r1 = r5.f12310c     // Catch: java.lang.Throwable -> L1a
            if (r1 <= r6) goto L70
            java.lang.Object r1 = r5.f12313f     // Catch: java.lang.Throwable -> L1a
            Qg.p r1 = (Qg.p) r1     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r1 = r1.f17961a     // Catch: java.lang.Throwable -> L1a
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L1a
            if (r1 == 0) goto L2d
            goto L70
        L2d:
            java.lang.Object r1 = r5.f12313f     // Catch: java.lang.Throwable -> L1a
            Qg.p r1 = (Qg.p) r1     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r1 = r1.f17961a     // Catch: java.lang.Throwable -> L1a
            java.util.Set r1 = r1.entrySet()     // Catch: java.lang.Throwable -> L1a
            java.lang.String r2 = "<get-entries>(...)"
            kotlin.jvm.internal.m.d(r1, r2)     // Catch: java.lang.Throwable -> L1a
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> L1a
            java.lang.Object r1 = Qf.n.J(r1)     // Catch: java.lang.Throwable -> L1a
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: java.lang.Throwable -> L1a
            if (r1 != 0) goto L48
            monitor-exit(r0)
            return
        L48:
            java.lang.Object r2 = r1.getKey()     // Catch: java.lang.Throwable -> L1a
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> L1a
            java.lang.Object r3 = r5.f12313f     // Catch: java.lang.Throwable -> L1a
            Qg.p r3 = (Qg.p) r3     // Catch: java.lang.Throwable -> L1a
            r3.getClass()     // Catch: java.lang.Throwable -> L1a
            java.lang.String r4 = "key"
            kotlin.jvm.internal.m.e(r2, r4)     // Catch: java.lang.Throwable -> L1a
            java.util.LinkedHashMap r3 = r3.f17961a     // Catch: java.lang.Throwable -> L1a
            r3.remove(r2)     // Catch: java.lang.Throwable -> L1a
            int r3 = r5.f12310c     // Catch: java.lang.Throwable -> L1a
            int r4 = r5.n(r2, r1)     // Catch: java.lang.Throwable -> L1a
            int r3 = r3 - r4
            r5.f12310c = r3     // Catch: java.lang.Throwable -> L1a
            monitor-exit(r0)
            r0 = 0
            r5.d(r2, r1, r0)
            goto L0
        L70:
            monitor-exit(r0)
            return
        L72:
            java.lang.String r6 = "LruCache.sizeOf() is reporting inconsistent results!"
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L1a
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L1a
            throw r1     // Catch: java.lang.Throwable -> L1a
        L7a:
            monitor-exit(r0)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: L4.w.p(int):void");
    }

    public String toString() {
        String str;
        switch (this.f12308a) {
            case 2:
                synchronized (((U6.e) this.f12314g)) {
                    try {
                        int i5 = this.f12311d;
                        int i10 = this.f12312e + i5;
                        str = "LruCache[maxSize=" + this.f12309b + ",hits=" + this.f12311d + ",misses=" + this.f12312e + ",hitRate=" + (i10 != 0 ? (i5 * 100) / i10 : 0) + "%]";
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public w(int i5, C0470e c0470e, int i10, int i11, int i12, String str) {
        this.f12308a = 0;
        this.f12309b = i5;
        this.f12313f = c0470e;
        this.f12310c = i10;
        this.f12311d = i11;
        this.f12312e = i12;
        this.f12314g = str;
    }

    public w(StaggeredGridLayoutManager staggeredGridLayoutManager, int i5) {
        this.f12308a = 1;
        this.f12314g = staggeredGridLayoutManager;
        this.f12313f = new ArrayList();
        this.f12309b = Integer.MIN_VALUE;
        this.f12310c = Integer.MIN_VALUE;
        this.f12311d = 0;
        this.f12312e = i5;
    }
}
