package D1;

import java.util.Arrays;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3816a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f3818c;

    public /* synthetic */ b() {
    }

    public final void a(long j6) {
        switch (this.f3816a) {
            case 0:
                if (!c(j6)) {
                    int i5 = this.f3817b;
                    long[] jArrCopyOf = this.f3818c;
                    if (i5 >= jArrCopyOf.length) {
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i5 + 1, jArrCopyOf.length * 2));
                        m.d(jArrCopyOf, "copyOf(...)");
                        this.f3818c = jArrCopyOf;
                    }
                    jArrCopyOf[i5] = j6;
                    if (i5 >= this.f3817b) {
                        this.f3817b = i5 + 1;
                    }
                }
                break;
            default:
                int i10 = this.f3817b;
                long[] jArr = this.f3818c;
                if (i10 == jArr.length) {
                    this.f3818c = Arrays.copyOf(jArr, i10 * 2);
                }
                long[] jArr2 = this.f3818c;
                int i11 = this.f3817b;
                this.f3817b = i11 + 1;
                jArr2[i11] = j6;
                break;
        }
    }

    public void b(long[] jArr) {
        int length = this.f3817b + jArr.length;
        long[] jArr2 = this.f3818c;
        if (length > jArr2.length) {
            this.f3818c = Arrays.copyOf(jArr2, Math.max(jArr2.length * 2, length));
        }
        System.arraycopy(jArr, 0, this.f3818c, this.f3817b, jArr.length);
        this.f3817b = length;
    }

    public boolean c(long j6) {
        int i5 = this.f3817b;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f3818c[i10] == j6) {
                return true;
            }
        }
        return false;
    }

    public long d(int i5) {
        if (i5 >= 0 && i5 < this.f3817b) {
            return this.f3818c[i5];
        }
        StringBuilder sbM = Ka.a.m(i5, "Invalid index ", ", size is ");
        sbM.append(this.f3817b);
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    public void e(long j6) {
        int i5 = this.f3817b;
        int i10 = 0;
        while (i10 < i5) {
            if (j6 == this.f3818c[i10]) {
                int i11 = this.f3817b - 1;
                while (i10 < i11) {
                    long[] jArr = this.f3818c;
                    int i12 = i10 + 1;
                    jArr[i10] = jArr[i12];
                    i10 = i12;
                }
                this.f3817b--;
                return;
            }
            i10++;
        }
    }

    public b(int i5) {
        this.f3818c = new long[i5];
    }
}
