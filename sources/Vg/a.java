package Vg;

import Qf.C1413d;
import Qf.l;
import Qf.n;
import Qf.s;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f22560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f22563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f22564e;

    public a(int... numbers) {
        List listP0;
        m.e(numbers, "numbers");
        this.f22560a = numbers;
        Integer numZ = Qf.m.z(numbers, 0);
        this.f22561b = numZ != null ? numZ.intValue() : -1;
        Integer numZ2 = Qf.m.z(numbers, 1);
        this.f22562c = numZ2 != null ? numZ2.intValue() : -1;
        Integer numZ3 = Qf.m.z(numbers, 2);
        this.f22563d = numZ3 != null ? numZ3.intValue() : -1;
        if (numbers.length <= 3) {
            listP0 = s.f17911X;
        } else {
            if (numbers.length > 1024) {
                throw new IllegalArgumentException(AbstractC4472a.j(new StringBuilder("BinaryVersion with length more than 1024 are not supported. Provided length "), numbers.length, '.'));
            }
            listP0 = n.p0(new C1413d(new l(numbers), 3, numbers.length));
        }
        this.f22564e = listP0;
    }

    public final boolean a(int i5, int i10, int i11) {
        int i12 = this.f22561b;
        if (i12 > i5) {
            return true;
        }
        if (i12 < i5) {
            return false;
        }
        int i13 = this.f22562c;
        if (i13 > i10) {
            return true;
        }
        return i13 >= i10 && this.f22563d >= i11;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        a aVar = (a) obj;
        return this.f22561b == aVar.f22561b && this.f22562c == aVar.f22562c && this.f22563d == aVar.f22563d && m.a(this.f22564e, aVar.f22564e);
    }

    public final int hashCode() {
        int i5 = this.f22561b;
        int i10 = (i5 * 31) + this.f22562c + i5;
        int i11 = (i10 * 31) + this.f22563d + i10;
        return this.f22564e.hashCode() + (i11 * 31) + i11;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        for (int i5 : this.f22560a) {
            if (i5 == -1) {
                break;
            }
            arrayList.add(Integer.valueOf(i5));
        }
        return arrayList.isEmpty() ? "unknown" : n.P(arrayList, ".", null, null, null, 62);
    }
}
