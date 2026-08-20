package P5;

import Qf.n;
import X5.k;
import android.graphics.Bitmap;
import g6.C3607a;
import g6.C3611e;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f16227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16228b;

    public f(int i5) {
        switch (i5) {
            case 1:
                this.f16227a = new LinkedHashMap();
                break;
            default:
                this.f16227a = new LinkedHashMap();
                break;
        }
    }

    public void a() {
        WeakReference weakReference;
        this.f16228b = 0;
        Iterator it = this.f16227a.values().iterator();
        while (it.hasNext()) {
            ArrayList arrayList = (ArrayList) it.next();
            if (arrayList.size() <= 1) {
                e eVar = (e) n.K(arrayList);
                if (((eVar == null || (weakReference = eVar.f16224b) == null) ? null : (Bitmap) weakReference.get()) == null) {
                    it.remove();
                }
            } else {
                int size = arrayList.size();
                int i5 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    int i11 = i10 - i5;
                    if (((e) arrayList.get(i11)).f16224b.get() == null) {
                        arrayList.remove(i11);
                        i5++;
                    }
                }
                if (arrayList.isEmpty()) {
                    it.remove();
                }
            }
        }
    }

    public void b() {
        WeakReference weakReference;
        int i5 = this.f16228b;
        this.f16228b = i5 + 1;
        if (i5 >= 10) {
            this.f16228b = 0;
            Iterator it = this.f16227a.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    C3611e c3611e = (C3611e) n.K(arrayList);
                    if (((c3611e == null || (weakReference = c3611e.f33791a) == null) ? null : (k) weakReference.get()) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i10 = 0;
                    for (int i11 = 0; i11 < size; i11++) {
                        int i12 = i11 - i10;
                        if (((C3611e) arrayList.get(i12)).f33791a.get() == null) {
                            arrayList.remove(i12);
                            i10++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public synchronized void c(a aVar, Bitmap bitmap, Map map, int i5) {
        try {
            LinkedHashMap linkedHashMap = this.f16227a;
            Object arrayList = linkedHashMap.get(aVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(aVar, arrayList);
            }
            ArrayList arrayList2 = (ArrayList) arrayList;
            int iIdentityHashCode = System.identityHashCode(bitmap);
            e eVar = new e(iIdentityHashCode, new WeakReference(bitmap), map, i5);
            int size = arrayList2.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size) {
                    arrayList2.add(eVar);
                    break;
                }
                e eVar2 = (e) arrayList2.get(i10);
                if (i5 < eVar2.f16226d) {
                    i10++;
                } else if (eVar2.f16223a == iIdentityHashCode && eVar2.f16224b.get() == bitmap) {
                    arrayList2.set(i10, eVar);
                } else {
                    arrayList2.add(i10, eVar);
                }
            }
            int i11 = this.f16228b;
            this.f16228b = i11 + 1;
            if (i11 >= 10) {
                a();
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public void d(C3607a c3607a, k kVar, Map map, long j6) {
        LinkedHashMap linkedHashMap = this.f16227a;
        Object arrayList = linkedHashMap.get(c3607a);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(c3607a, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        C3611e c3611e = new C3611e(new WeakReference(kVar), map, j6);
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    break;
                }
                C3611e c3611e2 = (C3611e) arrayList2.get(i5);
                if (j6 < c3611e2.f33793c) {
                    i5++;
                } else if (c3611e2.f33791a.get() == kVar) {
                    arrayList2.set(i5, c3611e);
                } else {
                    arrayList2.add(i5, c3611e);
                }
            }
        } else {
            arrayList2.add(c3611e);
        }
        b();
    }
}
