package Xh;

import I6.C0914s;
import gg.InterfaceC3635a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import o0.AbstractC4472a;
import v8.AbstractC5683p3;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final n f23567Y = new n(new String[0]);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String[] f23568X;

    public n(String[] namesAndValues) {
        kotlin.jvm.internal.m.e(namesAndValues, "namesAndValues");
        this.f23568X = namesAndValues;
    }

    public final String c(String str) {
        String[] namesAndValues = this.f23568X;
        kotlin.jvm.internal.m.e(namesAndValues, "namesAndValues");
        int length = namesAndValues.length - 2;
        int iA = AbstractC5683p3.a(length, 0, -2);
        if (iA > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(namesAndValues[length])) {
            if (length == iA) {
                return null;
            }
            length -= 2;
        }
        return namesAndValues[length + 1];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n) {
            return Arrays.equals(this.f23568X, ((n) obj).f23568X);
        }
        return false;
    }

    public final String f(int i5) {
        String str = (String) Qf.m.A(i5 * 2, this.f23568X);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException(AbstractC4472a.h("name[", i5, ']'));
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f23568X);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        Pf.l[] lVarArr = new Pf.l[size];
        for (int i5 = 0; i5 < size; i5++) {
            lVarArr[i5] = new Pf.l(f(i5), m(i5));
        }
        return kotlin.jvm.internal.m.h(lVarArr);
    }

    public final C0914s l() {
        C0914s c0914s = new C0914s(2);
        ArrayList arrayList = c0914s.f9887b;
        kotlin.jvm.internal.m.e(arrayList, "<this>");
        String[] elements = this.f23568X;
        kotlin.jvm.internal.m.e(elements, "elements");
        arrayList.addAll(Qf.m.b(elements));
        return c0914s;
    }

    public final String m(int i5) {
        String str = (String) Qf.m.A((i5 * 2) + 1, this.f23568X);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException(AbstractC4472a.h("value[", i5, ']'));
    }

    public final int size() {
        return this.f23568X.length / 2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        int size = size();
        for (int i5 = 0; i5 < size; i5++) {
            String strF = f(i5);
            String strM = m(i5);
            sb2.append(strF);
            sb2.append(": ");
            if (Yh.e.k(strF)) {
                strM = "██";
            }
            sb2.append(strM);
            sb2.append("\n");
        }
        return sb2.toString();
    }
}
