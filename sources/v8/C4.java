package v8;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class C4 {
    public static void a(int i5, Object[] objArr) {
        for (int i10 = 0; i10 < i5; i10++) {
            if (objArr[i10] == null) {
                throw new NullPointerException(AbstractC4472a.f(i10, "at index "));
            }
        }
    }
}
