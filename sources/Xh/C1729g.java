package Xh;

import java.util.Comparator;

/* JADX INFO: renamed from: Xh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1729g implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String a9 = (String) obj;
        String b10 = (String) obj2;
        kotlin.jvm.internal.m.e(a9, "a");
        kotlin.jvm.internal.m.e(b10, "b");
        int iMin = Math.min(a9.length(), b10.length());
        for (int i5 = 4; i5 < iMin; i5++) {
            char cCharAt = a9.charAt(i5);
            char cCharAt2 = b10.charAt(i5);
            if (cCharAt != cCharAt2) {
                return kotlin.jvm.internal.m.f(cCharAt, cCharAt2) < 0 ? -1 : 1;
            }
        }
        int length = a9.length();
        int length2 = b10.length();
        if (length != length2) {
            return length < length2 ? -1 : 1;
        }
        return 0;
    }
}
