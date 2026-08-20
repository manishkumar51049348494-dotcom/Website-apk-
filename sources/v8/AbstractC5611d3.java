package v8;

import java.util.Arrays;

/* JADX INFO: renamed from: v8.d3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5611d3 {
    public static Xh.n a(String... strArr) {
        String[] inputNamesAndValues = (String[]) Arrays.copyOf(strArr, strArr.length);
        kotlin.jvm.internal.m.e(inputNamesAndValues, "inputNamesAndValues");
        if (inputNamesAndValues.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr2 = (String[]) Arrays.copyOf(inputNamesAndValues, inputNamesAndValues.length);
        int length = strArr2.length;
        int i5 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            if (strArr2[i10] == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr2[i10] = Bh.n.g0(inputNamesAndValues[i10]).toString();
        }
        int iA = AbstractC5683p3.a(0, strArr2.length - 1, 2);
        if (iA >= 0) {
            while (true) {
                String str = strArr2[i5];
                String str2 = strArr2[i5 + 1];
                AbstractC5736y3.b(str);
                AbstractC5736y3.c(str2, str);
                if (i5 == iA) {
                    break;
                }
                i5 += 2;
            }
        }
        return new Xh.n(strArr2);
    }
}
