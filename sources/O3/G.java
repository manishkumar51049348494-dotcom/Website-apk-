package O3;

import F3.C0488x;
import android.util.Log;
import j7.AbstractC3942e;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.List;
import java.util.NavigableMap;
import java.util.Objects;
import java.util.TreeMap;
import r0.C4946d;
import r0.C4957o;
import r0.C4959q;
import r0.C4960r;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f15463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f15464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f15465e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f15466f;

    public G(ph.G g10, int i5, int i10, C4957o c4957o, ci.h hVar) {
        this.f15466f = g10;
        this.f15463c = g10;
        this.f15461a = i5;
        this.f15462b = i10;
        this.f15464d = c4957o;
        this.f15465e = hVar;
    }

    public static boolean a(G g10) {
        return Objects.equals(((C0488x) g10.f15463c).f5979o, "audio/raw");
    }

    public long b(int i5, int i10) {
        int i11;
        ph.G g10 = (ph.G) this.f15463c;
        int[] iArr = (int[]) g10.f38971Y;
        if (i10 == 1) {
            i11 = iArr[i5];
        } else {
            int i12 = (i10 + i5) - 1;
            int[] iArr2 = (int[]) g10.f38972Z;
            i11 = (iArr2[i12] + iArr[i12]) - iArr2[i5];
        }
        if (i11 < 0) {
            i11 = 0;
        }
        if (i11 < 0) {
            h2.i.a("width must be >= 0");
        }
        return h2.b.h(i11, i11, 0, Integer.MAX_VALUE);
    }

    public void c(int i5, Class cls) {
        NavigableMap navigableMapI = i(cls);
        Integer num = (Integer) navigableMapI.get(Integer.valueOf(i5));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapI.remove(Integer.valueOf(i5));
                return;
            } else {
                navigableMapI.put(Integer.valueOf(i5), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i5 + ", this: " + this);
    }

    public void d(int i5) {
        while (this.f15462b > i5) {
            Object objH0 = ((L4.z) this.f15463c).h0();
            AbstractC3942e.b(objH0);
            Q6.b bVarF = f(objH0.getClass());
            this.f15462b -= bVarF.b() * bVarF.a(objH0);
            c(bVarF.a(objH0), objH0.getClass());
            if (Log.isLoggable(bVarF.c(), 2)) {
                Log.v(bVarF.c(), "evicted: " + bVarF.a(objH0));
            }
        }
    }

    public synchronized Object e(int i5, Class cls) {
        Q6.d dVar;
        int i10;
        try {
            Integer num = (Integer) i(cls).ceilingKey(Integer.valueOf(i5));
            if (num == null || ((i10 = this.f15462b) != 0 && this.f15461a / i10 < 2 && num.intValue() > i5 * 8)) {
                Q6.e eVar = (Q6.e) this.f15464d;
                Q6.g gVarP2 = (Q6.g) ((ArrayDeque) eVar.f210Y).poll();
                if (gVarP2 == null) {
                    gVarP2 = eVar.P2();
                }
                dVar = (Q6.d) gVarP2;
                dVar.f17546b = i5;
                dVar.f17547c = cls;
            } else {
                Q6.e eVar2 = (Q6.e) this.f15464d;
                int iIntValue = num.intValue();
                Q6.g gVarP22 = (Q6.g) ((ArrayDeque) eVar2.f210Y).poll();
                if (gVarP22 == null) {
                    gVarP22 = eVar2.P2();
                }
                dVar = (Q6.d) gVarP22;
                dVar.f17546b = iIntValue;
                dVar.f17547c = cls;
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return h(dVar, cls);
    }

    public Q6.b f(Class cls) {
        Q6.b bVar;
        HashMap map = (HashMap) this.f15466f;
        Q6.b bVar2 = (Q6.b) map.get(cls);
        if (bVar2 != null) {
            return bVar2;
        }
        if (cls.equals(int[].class)) {
            bVar = new Q6.b(1);
        } else {
            if (!cls.equals(byte[].class)) {
                throw new IllegalArgumentException("No array pool found for: ".concat(cls.getSimpleName()));
            }
            bVar = new Q6.b(0);
        }
        map.put(cls, bVar);
        return bVar;
    }

    public C4960r g(int i5) {
        L2.i iVarC = ((ci.h) this.f15465e).c(i5);
        int i10 = iVarC.f12139a;
        List list = iVarC.f12140b;
        int size = list.size();
        int i11 = (size == 0 || i10 + size == this.f15461a) ? 0 : this.f15462b;
        C4959q[] c4959qArr = new C4959q[size];
        int i12 = 0;
        for (int i13 = 0; i13 < size; i13++) {
            int i14 = (int) ((C4946d) list.get(i13)).f40050a;
            C4959q c4959qP2 = ((C4957o) this.f15464d).P2(i10 + i13, i12, i14, i11, b(i12, i14));
            i12 += i14;
            c4959qArr[i13] = c4959qP2;
        }
        return new C4960r(i5, c4959qArr, (ph.G) this.f15466f, iVarC.f12140b, i11);
    }

    public Object h(Q6.d dVar, Class cls) {
        Q6.b bVarF = f(cls);
        Object objO = ((L4.z) this.f15463c).O(dVar);
        if (objO != null) {
            this.f15462b -= bVarF.b() * bVarF.a(objO);
            c(bVarF.a(objO), cls);
        }
        if (objO != null) {
            return objO;
        }
        if (Log.isLoggable(bVarF.c(), 2)) {
            Log.v(bVarF.c(), "Allocated " + dVar.f17546b + " bytes");
        }
        int i5 = dVar.f17546b;
        switch (bVarF.f17540a) {
            case 0:
                return new byte[i5];
            default:
                return new int[i5];
        }
    }

    public NavigableMap i(Class cls) {
        HashMap map = (HashMap) this.f15465e;
        NavigableMap navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    public synchronized void j(Object obj) {
        Class<?> cls = obj.getClass();
        Q6.b bVarF = f(cls);
        int iA = bVarF.a(obj);
        int iB = bVarF.b() * iA;
        if (iB <= this.f15461a / 2) {
            Q6.e eVar = (Q6.e) this.f15464d;
            Q6.g gVarP2 = (Q6.g) ((ArrayDeque) eVar.f210Y).poll();
            if (gVarP2 == null) {
                gVarP2 = eVar.P2();
            }
            Q6.d dVar = (Q6.d) gVarP2;
            dVar.f17546b = iA;
            dVar.f17547c = cls;
            ((L4.z) this.f15463c).g0(dVar, obj);
            NavigableMap navigableMapI = i(cls);
            Integer num = (Integer) navigableMapI.get(Integer.valueOf(dVar.f17546b));
            Integer numValueOf = Integer.valueOf(dVar.f17546b);
            int iIntValue = 1;
            if (num != null) {
                iIntValue = 1 + num.intValue();
            }
            navigableMapI.put(numValueOf, Integer.valueOf(iIntValue));
            this.f15462b += iB;
            d(this.f15461a);
        }
    }

    public G(int i5) {
        this.f15463c = new L4.z(9);
        this.f15464d = new Q6.e(0);
        this.f15465e = new HashMap();
        this.f15466f = new HashMap();
        this.f15461a = i5;
    }

    public G(C0488x c0488x, C0488x c0488x2, int i5, int i10, C1269o c1269o, G3.h hVar) {
        this.f15463c = c0488x;
        this.f15464d = c0488x2;
        this.f15461a = i5;
        this.f15462b = i10;
        this.f15465e = c1269o;
        this.f15466f = hVar;
    }
}
