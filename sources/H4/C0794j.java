package H4;

import java.util.Arrays;

/* JADX INFO: renamed from: H4.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0794j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f8254e = {0, 0, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f8258d;

    public final void a(byte[] bArr, int i5, int i10) {
        if (this.f8255a) {
            int i11 = i10 - i5;
            byte[] bArr2 = this.f8258d;
            int length = bArr2.length;
            int i12 = this.f8256b + i11;
            if (length < i12) {
                this.f8258d = Arrays.copyOf(bArr2, i12 * 2);
            }
            System.arraycopy(bArr, i5, this.f8258d, this.f8256b, i11);
            this.f8256b += i11;
        }
    }
}
