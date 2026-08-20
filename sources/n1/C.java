package n1;

import I1.AbstractC0866k;
import I1.H;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class C implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C f37388X = new C();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        B b10 = (B) obj;
        B b11 = (B) obj2;
        int i5 = 0;
        if (AbstractC4378d.r(b10) && AbstractC4378d.r(b11)) {
            H hT = AbstractC0866k.t(b10);
            H hT2 = AbstractC0866k.t(b11);
            if (!kotlin.jvm.internal.m.a(hT, hT2)) {
                Object[] objArr = new H[16];
                int i10 = 0;
                while (hT != null) {
                    int i11 = i10 + 1;
                    if (objArr.length < i11) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i11, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i10 != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i10 + 0);
                    }
                    objArr[0] = hT;
                    i10++;
                    hT = hT.v();
                }
                Object[] objArr3 = new H[16];
                int i12 = 0;
                while (hT2 != null) {
                    int i13 = i12 + 1;
                    if (objArr3.length < i13) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i13, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i12 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i12 + 0);
                    }
                    objArr3[0] = hT2;
                    i12++;
                    hT2 = hT2.v();
                }
                int iMin = Math.min(i10 - 1, i12 - 1);
                if (iMin >= 0) {
                    while (kotlin.jvm.internal.m.a(objArr[i5], objArr3[i5])) {
                        if (i5 != iMin) {
                            i5++;
                        }
                    }
                    return kotlin.jvm.internal.m.f(((H) objArr[i5]).w(), ((H) objArr3[i5]).w());
                }
                throw new IllegalStateException("Could not find a common ancestor between the two FocusModifiers.");
            }
        } else {
            if (AbstractC4378d.r(b10)) {
                return -1;
            }
            if (AbstractC4378d.r(b11)) {
                return 1;
            }
        }
        return 0;
    }
}
