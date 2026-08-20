package Zg;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Zg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1775d extends OutputStream {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final byte[] f24884k0 = new byte[0];

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f24887Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f24889j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f24885X = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f24886Y = new ArrayList();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public byte[] f24888i0 = new byte[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];

    public final void a(int i5) {
        this.f24886Y.add(new v(this.f24888i0));
        int length = this.f24887Z + this.f24888i0.length;
        this.f24887Z = length;
        this.f24888i0 = new byte[Math.max(this.f24885X, Math.max(i5, length >>> 1))];
        this.f24889j0 = 0;
    }

    public final void b() {
        int i5 = this.f24889j0;
        byte[] bArr = this.f24888i0;
        int length = bArr.length;
        ArrayList arrayList = this.f24886Y;
        if (i5 >= length) {
            arrayList.add(new v(this.f24888i0));
            this.f24888i0 = f24884k0;
        } else if (i5 > 0) {
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArr, 0, bArr2, 0, Math.min(bArr.length, i5));
            arrayList.add(new v(bArr2));
        }
        this.f24887Z += this.f24889j0;
        this.f24889j0 = 0;
    }

    public final synchronized AbstractC1776e e() {
        ArrayList arrayList;
        b();
        arrayList = this.f24886Y;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add((AbstractC1776e) it.next());
            }
            arrayList = arrayList2;
        }
        return arrayList.isEmpty() ? AbstractC1776e.f24890X : AbstractC1776e.c(arrayList.iterator(), arrayList.size());
    }

    public final String toString() {
        int i5;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i5 = this.f24887Z + this.f24889j0;
        }
        return String.format("<ByteString.Output@%s size=%d>", hexString, Integer.valueOf(i5));
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i5) {
        try {
            if (this.f24889j0 == this.f24888i0.length) {
                a(1);
            }
            byte[] bArr = this.f24888i0;
            int i10 = this.f24889j0;
            this.f24889j0 = i10 + 1;
            bArr[i10] = (byte) i5;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i5, int i10) {
        try {
            byte[] bArr2 = this.f24888i0;
            int length = bArr2.length;
            int i11 = this.f24889j0;
            if (i10 <= length - i11) {
                System.arraycopy(bArr, i5, bArr2, i11, i10);
                this.f24889j0 += i10;
            } else {
                int length2 = bArr2.length - i11;
                System.arraycopy(bArr, i5, bArr2, i11, length2);
                int i12 = i10 - length2;
                a(i12);
                System.arraycopy(bArr, i5 + length2, this.f24888i0, 0, i12);
                this.f24889j0 = i12;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
