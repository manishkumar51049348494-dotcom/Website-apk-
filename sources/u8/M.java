package u8;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class M extends OutputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43104X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f43105Y;

    @Override // java.io.OutputStream
    public final void write(int i5) {
        switch (this.f43104X) {
            case 0:
                this.f43105Y++;
                break;
            default:
                this.f43105Y++;
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.f43104X) {
            case 0:
                this.f43105Y += (long) bArr.length;
                break;
            default:
                this.f43105Y += (long) bArr.length;
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i5, int i10) {
        int length;
        int i11;
        int length2;
        int i12;
        switch (this.f43104X) {
            case 0:
                if (i5 >= 0 && i5 <= (length = bArr.length) && i10 >= 0 && (i11 = i5 + i10) <= length && i11 >= 0) {
                    this.f43105Y += (long) i10;
                    return;
                }
                throw new IndexOutOfBoundsException();
            default:
                if (i5 >= 0 && i5 <= (length2 = bArr.length) && i10 >= 0 && (i12 = i5 + i10) <= length2 && i12 >= 0) {
                    this.f43105Y += (long) i10;
                    return;
                }
                throw new IndexOutOfBoundsException();
        }
    }
}
