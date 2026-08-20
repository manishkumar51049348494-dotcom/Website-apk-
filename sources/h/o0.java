package H;

import ae.C1892a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import v9.AbstractC5770o;
import x4.C5968a;

/* JADX INFO: loaded from: classes.dex */
public final class o0 implements U3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f7888b;

    public o0(int i5) {
        this.f7887a = 5;
        this.f7888b = new ArrayList(i5);
    }

    public static String p(o0 o0Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = o0Var.f7888b.iterator();
        while (it.hasNext()) {
            arrayList.add(((k0) it.next()).getClass().getSimpleName());
        }
        return String.join(" | ", arrayList);
    }

    @Override // U3.a
    public long a(long j6) {
        ArrayList arrayList = this.f7888b;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j6 < ((C5968a) arrayList.get(0)).f45985b) {
            return ((C5968a) arrayList.get(0)).f45985b;
        }
        for (int i5 = 1; i5 < arrayList.size(); i5++) {
            C5968a c5968a = (C5968a) arrayList.get(i5);
            long j10 = c5968a.f45985b;
            long j11 = c5968a.f45985b;
            if (j6 < j10) {
                long j12 = ((C5968a) arrayList.get(i5 - 1)).f45987d;
                return (j12 == -9223372036854775807L || j12 <= j6 || j12 >= j11) ? j11 : j12;
            }
        }
        long j13 = ((C5968a) AbstractC5770o.k(arrayList)).f45987d;
        if (j13 == -9223372036854775807L || j6 >= j13) {
            return Long.MIN_VALUE;
        }
        return j13;
    }

    @Override // U3.a
    public v9.I b(long j6) {
        int iL = l(j6);
        if (iL == 0) {
            v9.F f3 = v9.I.f44665Y;
            return v9.y0.f44803j0;
        }
        C5968a c5968a = (C5968a) this.f7888b.get(iL - 1);
        long j10 = c5968a.f45987d;
        if (j10 == -9223372036854775807L || j6 < j10) {
            return c5968a.f45984a;
        }
        v9.F f8 = v9.I.f44665Y;
        return v9.y0.f44803j0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    @Override // U3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean c(x4.C5968a r10, long r11) {
        /*
            r9 = this;
            long r0 = r10.f45985b
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            r6 = 1
            if (r4 == 0) goto Lf
            r4 = r6
            goto L10
        Lf:
            r4 = r5
        L10:
            u9.AbstractC5506b.f(r4)
            int r4 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r4 > 0) goto L23
            long r7 = r10.f45987d
            int r2 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r2 == 0) goto L21
            int r2 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r2 >= 0) goto L23
        L21:
            r2 = r6
            goto L24
        L23:
            r2 = r5
        L24:
            java.util.ArrayList r3 = r9.f7888b
            int r4 = r3.size()
            int r4 = r4 - r6
        L2b:
            if (r4 < 0) goto L4e
            java.lang.Object r7 = r3.get(r4)
            x4.a r7 = (x4.C5968a) r7
            long r7 = r7.f45985b
            int r7 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r7 < 0) goto L3e
            int r4 = r4 + r6
            r3.add(r4, r10)
            return r2
        L3e:
            java.lang.Object r7 = r3.get(r4)
            x4.a r7 = (x4.C5968a) r7
            long r7 = r7.f45985b
            int r7 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r7 > 0) goto L4b
            r2 = r5
        L4b:
            int r4 = r4 + (-1)
            goto L2b
        L4e:
            r3.add(r5, r10)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: H.o0.c(x4.a, long):boolean");
    }

    @Override // U3.a
    public void clear() {
        this.f7888b.clear();
    }

    @Override // U3.a
    public long d(long j6) {
        ArrayList arrayList = this.f7888b;
        if (arrayList.isEmpty() || j6 < ((C5968a) arrayList.get(0)).f45985b) {
            return -9223372036854775807L;
        }
        for (int i5 = 1; i5 < arrayList.size(); i5++) {
            long j10 = ((C5968a) arrayList.get(i5)).f45985b;
            if (j6 == j10) {
                return j10;
            }
            if (j6 < j10) {
                C5968a c5968a = (C5968a) arrayList.get(i5 - 1);
                long j11 = c5968a.f45987d;
                return (j11 == -9223372036854775807L || j11 > j6) ? c5968a.f45985b : j11;
            }
        }
        C5968a c5968a2 = (C5968a) AbstractC5770o.k(arrayList);
        long j12 = c5968a2.f45987d;
        return (j12 == -9223372036854775807L || j6 < j12) ? c5968a2.f45985b : j12;
    }

    @Override // U3.a
    public void e(long j6) {
        int iL = l(j6);
        if (iL == 0) {
            return;
        }
        ArrayList arrayList = this.f7888b;
        long j10 = ((C5968a) arrayList.get(iL - 1)).f45987d;
        if (j10 == -9223372036854775807L || j10 >= j6) {
            iL--;
        }
        arrayList.subList(0, iL).clear();
    }

    public void f(Object obj) {
        this.f7888b.add(obj);
    }

    public void g(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z10 = obj instanceof Object[];
        ArrayList arrayList = this.f7888b;
        if (z10) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else {
            if (!(obj instanceof Iterator)) {
                throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
            }
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        }
    }

    public void h(Object obj, String str) {
        this.f7888b.add(str + "=" + obj);
    }

    public C1892a i() {
        ArrayList arrayList = this.f7888b;
        if (arrayList.size() == 2 && arrayList.get(0) != null) {
            return new C1892a(arrayList.toArray());
        }
        Object[] array = arrayList.toArray();
        Comparator comparator = C1892a.f25496Z;
        for (int i5 = 0; i5 < array.length; i5 += 2) {
            fe.e eVar = (fe.e) array[i5];
            if (eVar != null && eVar.f33577b.isEmpty()) {
                array[i5] = null;
            }
        }
        return new C1892a(array, C1892a.f25496Z);
    }

    public boolean j(Class cls) {
        Iterator it = this.f7888b.iterator();
        while (it.hasNext()) {
            if (cls.isAssignableFrom(((k0) it.next()).getClass())) {
                return true;
            }
        }
        return false;
    }

    public k0 k(Class cls) {
        for (k0 k0Var : this.f7888b) {
            if (k0Var.getClass() == cls) {
                return k0Var;
            }
        }
        return null;
    }

    public int l(long j6) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f7888b;
            if (i5 >= arrayList.size()) {
                return arrayList.size();
            }
            if (j6 < ((C5968a) arrayList.get(i5)).f45985b) {
                return i5;
            }
            i5++;
        }
    }

    public void m(fe.e eVar, Object obj) {
        if (eVar == null || eVar.f33577b.isEmpty() || obj == null) {
            return;
        }
        ArrayList arrayList = this.f7888b;
        arrayList.add(eVar);
        arrayList.add(obj);
    }

    public void n(String str, String str2) {
        m(fe.e.a(ae.b.f25498X, str), str2);
    }

    public void o(ae.c cVar) {
        if (cVar == null) {
            return;
        }
        cVar.forEach(new Ne.a(this, 1));
    }

    public String toString() {
        switch (this.f7887a) {
            case 1:
                return this.f7888b.toString();
            default:
                return super.toString();
        }
    }

    public o0(ArrayList arrayList) {
        this.f7887a = 3;
        this.f7888b = arrayList;
    }

    public o0(int i5, byte b10) {
        this.f7887a = i5;
        switch (i5) {
            case 2:
                this.f7888b = new ArrayList();
                break;
            case 3:
                this.f7888b = new ArrayList();
                break;
            case 4:
                this.f7888b = new ArrayList();
                break;
            default:
                this.f7888b = new ArrayList();
                break;
        }
    }

    public o0(List list) {
        this.f7887a = 0;
        this.f7888b = new ArrayList(list);
    }
}
