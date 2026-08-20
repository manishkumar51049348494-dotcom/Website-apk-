package com.google.android.gms.internal.clearcut;

import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2200a0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2200a0 f28334e = new C2200a0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f28335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f28336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f28337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f28338d;

    public C2200a0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f28335a = i5;
        this.f28336b = iArr;
        this.f28337c = objArr;
        this.f28338d = z10;
    }

    public static C2200a0 b() {
        return new C2200a0(0, new int[8], new Object[8], true);
    }

    public final void a(int i5, Object obj) {
        if (!this.f28338d) {
            throw new UnsupportedOperationException();
        }
        int i10 = this.f28335a;
        int[] iArr = this.f28336b;
        if (i10 == iArr.length) {
            int i11 = i10 + (i10 < 4 ? 8 : i10 >> 1);
            this.f28336b = Arrays.copyOf(iArr, i11);
            this.f28337c = Arrays.copyOf(this.f28337c, i11);
        }
        int[] iArr2 = this.f28336b;
        int i12 = this.f28335a;
        iArr2[i12] = i5;
        this.f28337c[i12] = obj;
        this.f28335a = i12 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2200a0)) {
            return false;
        }
        C2200a0 c2200a0 = (C2200a0) obj;
        int i5 = this.f28335a;
        if (i5 == c2200a0.f28335a) {
            int[] iArr = this.f28336b;
            int[] iArr2 = c2200a0.f28336b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f28337c;
                    Object[] objArr2 = c2200a0.f28337c;
                    int i11 = this.f28335a;
                    for (int i12 = 0; i12 < i11; i12++) {
                        if (objArr[i12].equals(objArr2[i12])) {
                        }
                    }
                    return true;
                }
                if (iArr[i10] != iArr2[i10]) {
                    break;
                }
                i10++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.f28335a;
        int i10 = (i5 + 527) * 31;
        int[] iArr = this.f28336b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f28337c;
        int i14 = this.f28335a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
