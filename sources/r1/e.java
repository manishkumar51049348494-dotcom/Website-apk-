package R1;

import a0.AbstractC1810m;
import a0.w;
import h2.j;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f18365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f18366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f18367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f18368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f18369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f18370f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f18371g;

    public e() {
        w wVar = AbstractC1810m.f25064a;
        this.f18365a = new w();
        this.f18367c = -1L;
        this.f18368d = 0L;
        this.f18369e = 0L;
    }

    public final void a(d dVar, long j6, long j10, float[] fArr, long j11) {
        long j12 = dVar.f18363g;
        if (j11 - j12 > 0 || j12 == Long.MIN_VALUE) {
            dVar.f18363g = j11;
            dVar.a(dVar.f18361e, dVar.f18362f, j6, j10, fArr);
        }
    }

    public final boolean b(long j6, long j10, float[] fArr, int i5, int i10) {
        boolean z10;
        if (j.a(j10, this.f18368d)) {
            z10 = false;
        } else {
            this.f18368d = j10;
            z10 = true;
        }
        if (!j.a(j6, this.f18369e)) {
            this.f18369e = j6;
            z10 = true;
        }
        if (fArr != null) {
            this.f18371g = fArr;
            z10 = true;
        }
        long j11 = (((long) i5) << 32) | (((long) i10) & 4294967295L);
        if (j11 == this.f18370f) {
            return z10;
        }
        this.f18370f = j11;
        return true;
    }
}
