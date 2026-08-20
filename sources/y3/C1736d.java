package Y3;

import java.util.Arrays;

/* JADX INFO: renamed from: Y3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1736d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f23778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f23779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f23780c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f23781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f23782e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f23783f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f23784g = new boolean[15];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f23785h;

    public final boolean a() {
        return this.f23781d > 15 && this.f23785h == 0;
    }

    public final void b(long j6) {
        long j10 = this.f23781d;
        if (j10 == 0) {
            this.f23778a = j6;
        } else if (j10 == 1) {
            long j11 = j6 - this.f23778a;
            this.f23779b = j11;
            this.f23783f = j11;
            this.f23782e = 1L;
        } else {
            long j12 = j6 - this.f23780c;
            int i5 = (int) (j10 % 15);
            long jAbs = Math.abs(j12 - this.f23779b);
            boolean[] zArr = this.f23784g;
            if (jAbs <= 1000000) {
                this.f23782e++;
                this.f23783f += j12;
                if (zArr[i5]) {
                    zArr[i5] = false;
                    this.f23785h--;
                }
            } else if (!zArr[i5]) {
                zArr[i5] = true;
                this.f23785h++;
            }
        }
        this.f23781d++;
        this.f23780c = j6;
    }

    public final void c() {
        this.f23781d = 0L;
        this.f23782e = 0L;
        this.f23783f = 0L;
        this.f23785h = 0;
        Arrays.fill(this.f23784g, false);
    }
}
