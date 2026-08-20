package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1915a f26101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f26102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object[] f26103c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f26104d;

    public Z(AbstractC1935v abstractC1935v, String str, Object[] objArr) {
        this.f26101a = abstractC1935v;
        this.f26102b = str;
        this.f26103c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f26104d = cCharAt;
            return;
        }
        int i5 = cCharAt & 8191;
        int i10 = 13;
        int i11 = 1;
        while (true) {
            int i12 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f26104d = i5 | (cCharAt2 << i10);
                return;
            } else {
                i5 |= (cCharAt2 & 8191) << i10;
                i10 += 13;
                i11 = i12;
            }
        }
    }

    public final int a() {
        int i5 = this.f26104d;
        if ((i5 & 1) != 0) {
            return 1;
        }
        return (i5 & 4) == 4 ? 3 : 2;
    }
}
