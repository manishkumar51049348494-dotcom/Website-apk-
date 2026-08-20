package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC2547e0 f30483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f30485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f30486d;

    public R0(AbstractC2547e0 abstractC2547e0, String str, Object[] objArr) {
        this.f30483a = abstractC2547e0;
        this.f30484b = str;
        this.f30485c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f30486d = cCharAt;
            return;
        }
        int i5 = cCharAt & 8191;
        int i10 = 1;
        int i11 = 13;
        while (true) {
            int i12 = i10 + 1;
            char cCharAt2 = str.charAt(i10);
            if (cCharAt2 < 55296) {
                this.f30486d = i5 | (cCharAt2 << i11);
                return;
            } else {
                i5 |= (cCharAt2 & 8191) << i11;
                i11 += 13;
                i10 = i12;
            }
        }
    }

    public final int a() {
        int i5 = this.f30486d;
        if ((i5 & 1) != 0) {
            return 1;
        }
        return (i5 & 4) == 4 ? 3 : 2;
    }
}
