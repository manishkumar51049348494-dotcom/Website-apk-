package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class H0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J f30155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30156b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f30157c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f30158d;

    public H0(J j6, String str, Object[] objArr) {
        this.f30155a = j6;
        this.f30156b = str;
        this.f30157c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f30158d = cCharAt;
            return;
        }
        int i5 = cCharAt & 8191;
        int i10 = 1;
        int i11 = 13;
        while (true) {
            int i12 = i10 + 1;
            char cCharAt2 = str.charAt(i10);
            if (cCharAt2 < 55296) {
                this.f30158d = i5 | (cCharAt2 << i11);
                return;
            } else {
                i5 |= (cCharAt2 & 8191) << i11;
                i11 += 13;
                i10 = i12;
            }
        }
    }

    public final int a() {
        int i5 = this.f30158d;
        if ((i5 & 1) != 0) {
            return 1;
        }
        return (i5 & 4) == 4 ? 3 : 2;
    }
}
