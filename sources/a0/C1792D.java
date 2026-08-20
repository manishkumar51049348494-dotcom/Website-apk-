package a0;

import b0.AbstractC2022a;
import java.util.List;
import lg.C4245d;
import u8.B5;
import y.AbstractC6017p;

/* JADX INFO: renamed from: a0.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1792D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f24955a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24956b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public S0.b f24957c;

    public C1792D(int i5) {
        this.f24955a = i5 == 0 ? N.f25003a : new Object[i5];
    }

    public final void a(Object obj) {
        int i5 = this.f24956b + 1;
        Object[] objArr = this.f24955a;
        if (objArr.length < i5) {
            m(i5, objArr);
        }
        Object[] objArr2 = this.f24955a;
        int i10 = this.f24956b;
        objArr2[i10] = obj;
        this.f24956b = i10 + 1;
    }

    public final void b(C1792D elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        if (elements.h()) {
            return;
        }
        int i5 = this.f24956b + elements.f24956b;
        Object[] objArr = this.f24955a;
        if (objArr.length < i5) {
            m(i5, objArr);
        }
        Qf.m.i(this.f24956b, 0, elements.f24956b, elements.f24955a, this.f24955a);
        this.f24956b += elements.f24956b;
    }

    public final void c(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i5 = this.f24956b;
        int size = list.size() + i5;
        Object[] objArr = this.f24955a;
        if (objArr.length < size) {
            m(size, objArr);
        }
        Object[] objArr2 = this.f24955a;
        int size2 = list.size();
        for (int i10 = 0; i10 < size2; i10++) {
            objArr2[i10 + i5] = list.get(i10);
        }
        this.f24956b = list.size() + this.f24956b;
    }

    public final void d() {
        Qf.m.r(0, this.f24956b, null, this.f24955a);
        this.f24956b = 0;
    }

    public final Object e() {
        if (!h()) {
            return this.f24955a[0];
        }
        AbstractC2022a.e("ObjectList is empty.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1792D) {
            C1792D c1792d = (C1792D) obj;
            int i5 = c1792d.f24956b;
            int i10 = this.f24956b;
            if (i5 == i10) {
                Object[] objArr = this.f24955a;
                Object[] objArr2 = c1792d.f24955a;
                C4245d c4245dI = B5.i(0, i10);
                int i11 = c4245dI.f36935X;
                int i12 = c4245dI.f36936Y;
                if (i11 > i12) {
                    return true;
                }
                while (kotlin.jvm.internal.m.a(objArr[i11], objArr2[i11])) {
                    if (i11 == i12) {
                        return true;
                    }
                    i11++;
                }
                return false;
            }
        }
        return false;
    }

    public final Object f(int i5) {
        if (i5 >= 0 && i5 < this.f24956b) {
            return this.f24955a[i5];
        }
        o(i5);
        throw null;
    }

    public final int g(Object obj) {
        int i5 = 0;
        if (obj == null) {
            Object[] objArr = this.f24955a;
            int i10 = this.f24956b;
            while (i5 < i10) {
                if (objArr[i5] == null) {
                    return i5;
                }
                i5++;
            }
            return -1;
        }
        Object[] objArr2 = this.f24955a;
        int i11 = this.f24956b;
        while (i5 < i11) {
            if (obj.equals(objArr2[i5])) {
                return i5;
            }
            i5++;
        }
        return -1;
    }

    public final boolean h() {
        return this.f24956b == 0;
    }

    public final int hashCode() {
        Object[] objArr = this.f24955a;
        int i5 = this.f24956b;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i5; i10++) {
            Object obj = objArr[i10];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final boolean i() {
        return this.f24956b != 0;
    }

    public final boolean j(Object obj) {
        int iG = g(obj);
        if (iG < 0) {
            return false;
        }
        k(iG);
        return true;
    }

    public final Object k(int i5) {
        int i10;
        if (i5 < 0 || i5 >= (i10 = this.f24956b)) {
            o(i5);
            throw null;
        }
        Object[] objArr = this.f24955a;
        Object obj = objArr[i5];
        if (i5 != i10 - 1) {
            Qf.m.i(i5, i5 + 1, i10, objArr, objArr);
        }
        int i11 = this.f24956b - 1;
        this.f24956b = i11;
        objArr[i11] = null;
        return obj;
    }

    public final void l(int i5, int i10) {
        int i11;
        if (i5 < 0 || i5 > (i11 = this.f24956b) || i10 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC6017p.h(i5, i10, "Start (", ") and end (", ") must be in 0..");
            sbH.append(this.f24956b);
            AbstractC2022a.d(sbH.toString());
            throw null;
        }
        if (i10 < i5) {
            AbstractC2022a.c("Start (" + i5 + ") is more than end (" + i10 + ')');
            throw null;
        }
        if (i10 != i5) {
            if (i10 < i11) {
                Object[] objArr = this.f24955a;
                Qf.m.i(i5, i10, i11, objArr, objArr);
            }
            int i12 = this.f24956b;
            int i13 = i12 - (i10 - i5);
            Qf.m.r(i13, i12, null, this.f24955a);
            this.f24956b = i13;
        }
    }

    public final void m(int i5, Object[] oldContent) {
        kotlin.jvm.internal.m.e(oldContent, "oldContent");
        int length = oldContent.length;
        Object[] objArr = new Object[Math.max(i5, (length * 3) / 2)];
        Qf.m.i(0, 0, length, oldContent, objArr);
        this.f24955a = objArr;
    }

    public final Object n(int i5, Object obj) {
        if (i5 < 0 || i5 >= this.f24956b) {
            o(i5);
            throw null;
        }
        Object[] objArr = this.f24955a;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        return obj2;
    }

    public final void o(int i5) {
        StringBuilder sbM = Ka.a.m(i5, "Index ", " must be in 0..");
        sbM.append(this.f24956b - 1);
        AbstractC2022a.d(sbM.toString());
        throw null;
    }

    public final String toString() {
        C1.U u6 = new C1.U(this, 16);
        StringBuilder sb2 = new StringBuilder("[");
        Object[] objArr = this.f24955a;
        int i5 = this.f24956b;
        int i10 = 0;
        while (true) {
            if (i10 >= i5) {
                sb2.append((CharSequence) "]");
                break;
            }
            Object obj = objArr[i10];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                break;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append((CharSequence) u6.invoke(obj));
            i10++;
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ C1792D() {
        this(16);
    }
}
