package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public final class J0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f30669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f30671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f30672d;

    public J0(K k3, String str, Object[] objArr) {
        this.f30669a = k3;
        this.f30670b = str;
        this.f30671c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f30672d = cCharAt;
            return;
        }
        int i5 = cCharAt & 8191;
        int i10 = 13;
        int i11 = 1;
        while (true) {
            int i12 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f30672d = i5 | (cCharAt2 << i10);
                return;
            } else {
                i5 |= (cCharAt2 & 8191) << i10;
                i10 += 13;
                i11 = i12;
            }
        }
    }
}
