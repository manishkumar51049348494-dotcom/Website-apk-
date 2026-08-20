package Qf;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends e implements RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int[] f17908X;

    public l(int[] iArr) {
        this.f17908X = iArr;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f17908X.length;
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        return m.e(this.f17908X, ((Number) obj).intValue());
    }

    @Override // java.util.List
    public final Object get(int i5) {
        return Integer.valueOf(this.f17908X[i5]);
    }

    @Override // Qf.e, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Number) obj).intValue();
        int[] iArr = this.f17908X;
        kotlin.jvm.internal.m.e(iArr, "<this>");
        int length = iArr.length;
        for (int i5 = 0; i5 < length; i5++) {
            if (iIntValue == iArr[i5]) {
                return i5;
            }
        }
        return -1;
    }

    @Override // Qf.AbstractC1410a, java.util.Collection
    public final boolean isEmpty() {
        return this.f17908X.length == 0;
    }

    @Override // Qf.e, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Number) obj).intValue();
        int[] iArr = this.f17908X;
        kotlin.jvm.internal.m.e(iArr, "<this>");
        int length = iArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i5 = length - 1;
                if (iIntValue == iArr[length]) {
                    return length;
                }
                if (i5 < 0) {
                    break;
                }
                length = i5;
            }
        }
        return -1;
    }
}
