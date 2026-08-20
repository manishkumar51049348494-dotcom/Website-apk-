package H4;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f8275f = {0, 0, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8278c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8279d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f8280e;

    public final void a(byte[] bArr, int i5, int i10) {
        if (this.f8276a) {
            int i11 = i10 - i5;
            byte[] bArr2 = this.f8280e;
            int length = bArr2.length;
            int i12 = this.f8278c + i11;
            if (length < i12) {
                this.f8280e = Arrays.copyOf(bArr2, i12 * 2);
            }
            System.arraycopy(bArr, i5, this.f8280e, this.f8278c, i11);
            this.f8278c += i11;
        }
    }
}
