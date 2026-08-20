package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC2646a f31307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f31309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31310d;

    public b0(AbstractC2646a abstractC2646a, String str, Object[] objArr) {
        this.f31307a = abstractC2646a;
        this.f31308b = str;
        this.f31309c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f31310d = cCharAt;
            return;
        }
        int i5 = cCharAt & 8191;
        int i10 = 13;
        int i11 = 1;
        while (true) {
            int i12 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f31310d = i5 | (cCharAt2 << i10);
                return;
            } else {
                i5 |= (cCharAt2 & 8191) << i10;
                i10 += 13;
                i11 = i12;
            }
        }
    }
}
