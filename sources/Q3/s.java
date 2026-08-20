package q3;

import d0.L0;
import java.nio.ByteBuffer;
import r3.C4976a;
import r3.C4977b;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ThreadLocal f39685d = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L0 f39687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f39688c = 0;

    public s(L0 l02, int i5) {
        this.f39687b = l02;
        this.f39686a = i5;
    }

    public final int a(int i5) {
        C4976a c4976aB = b();
        int iA = c4976aB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) c4976aB.f15996i0;
        int i10 = iA + c4976aB.f15993X;
        return byteBuffer.getInt((i5 * 4) + byteBuffer.getInt(i10) + i10 + 4);
    }

    public final C4976a b() {
        ThreadLocal threadLocal = f39685d;
        C4976a c4976a = (C4976a) threadLocal.get();
        if (c4976a == null) {
            c4976a = new C4976a();
            threadLocal.set(c4976a);
        }
        C4977b c4977b = (C4977b) this.f39687b.f32396Y;
        int iA = c4977b.a(6);
        if (iA != 0) {
            int i5 = iA + c4977b.f15993X;
            int i10 = (this.f39686a * 4) + ((ByteBuffer) c4977b.f15996i0).getInt(i5) + i5 + 4;
            int i11 = ((ByteBuffer) c4977b.f15996i0).getInt(i10) + i10;
            ByteBuffer byteBuffer = (ByteBuffer) c4977b.f15996i0;
            c4976a.f15996i0 = byteBuffer;
            if (byteBuffer != null) {
                c4976a.f15993X = i11;
                int i12 = i11 - byteBuffer.getInt(i11);
                c4976a.f15994Y = i12;
                c4976a.f15995Z = ((ByteBuffer) c4976a.f15996i0).getShort(i12);
                return c4976a;
            }
            c4976a.f15993X = 0;
            c4976a.f15994Y = 0;
            c4976a.f15995Z = 0;
        }
        return c4976a;
    }

    public final String toString() {
        int i5;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(", id:");
        C4976a c4976aB = b();
        int iA = c4976aB.a(4);
        sb2.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) c4976aB.f15996i0).getInt(iA + c4976aB.f15993X) : 0));
        sb2.append(", codepoints:");
        C4976a c4976aB2 = b();
        int iA2 = c4976aB2.a(16);
        if (iA2 != 0) {
            int i10 = iA2 + c4976aB2.f15993X;
            i5 = ((ByteBuffer) c4976aB2.f15996i0).getInt(((ByteBuffer) c4976aB2.f15996i0).getInt(i10) + i10);
        } else {
            i5 = 0;
        }
        for (int i11 = 0; i11 < i5; i11++) {
            sb2.append(Integer.toHexString(a(i11)));
            sb2.append(" ");
        }
        return sb2.toString();
    }
}
