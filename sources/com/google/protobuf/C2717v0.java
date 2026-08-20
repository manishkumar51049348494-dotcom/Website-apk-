package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2717v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2696k0 f31716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f31718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31719d;

    public C2717v0(InterfaceC2696k0 interfaceC2696k0, String str, Object[] objArr) {
        this.f31716a = interfaceC2696k0;
        this.f31717b = str;
        this.f31718c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f31719d = cCharAt;
            return;
        }
        int i5 = cCharAt & 8191;
        int i10 = 13;
        int i11 = 1;
        while (true) {
            int i12 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f31719d = i5 | (cCharAt2 << i10);
                return;
            } else {
                i5 |= (cCharAt2 & 8191) << i10;
                i10 += 13;
                i11 = i12;
            }
        }
    }

    public final int a() {
        int i5 = this.f31719d;
        if ((i5 & 1) != 0) {
            return 1;
        }
        return (i5 & 4) == 4 ? 3 : 2;
    }
}
