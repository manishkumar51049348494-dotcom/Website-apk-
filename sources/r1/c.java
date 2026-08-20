package R1;

import androidx.datastore.preferences.protobuf.X;
import java.util.Arrays;
import s0.C5057c;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f18350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f18352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f18353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f18354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float[] f18355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C5057c f18356g;

    public c(long j6, long j10, long j11, long j12, long j13, float[] fArr, C5057c c5057c) {
        this.f18350a = j6;
        this.f18351b = j10;
        this.f18352c = j11;
        this.f18353d = j12;
        this.f18354e = j13;
        this.f18355f = fArr;
        this.f18356g = c5057c;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            r6 = this;
            r0 = 1
            if (r6 != r7) goto L5
            goto L65
        L5:
            r1 = 0
            if (r7 == 0) goto L66
            java.lang.Class<R1.c> r2 = R1.c.class
            java.lang.Class r3 = r7.getClass()
            if (r2 == r3) goto L11
            goto L66
        L11:
            R1.c r7 = (R1.c) r7
            long r2 = r6.f18350a
            long r4 = r7.f18350a
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L1c
            goto L66
        L1c:
            long r2 = r6.f18351b
            long r4 = r7.f18351b
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L25
            goto L66
        L25:
            long r2 = r6.f18354e
            long r4 = r7.f18354e
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L2e
            goto L66
        L2e:
            long r2 = r6.f18352c
            long r4 = r7.f18352c
            boolean r2 = h2.j.a(r2, r4)
            if (r2 != 0) goto L39
            goto L66
        L39:
            long r2 = r6.f18353d
            long r4 = r7.f18353d
            boolean r2 = h2.j.a(r2, r4)
            if (r2 != 0) goto L44
            goto L66
        L44:
            float[] r2 = r7.f18355f
            float[] r3 = r6.f18355f
            if (r3 != 0) goto L50
            if (r2 != 0) goto L4e
            r2 = r0
            goto L57
        L4e:
            r2 = r1
            goto L57
        L50:
            if (r2 != 0) goto L53
            goto L4e
        L53:
            boolean r2 = r3.equals(r2)
        L57:
            if (r2 != 0) goto L5a
            goto L66
        L5a:
            s0.c r2 = r6.f18356g
            s0.c r7 = r7.f18356g
            boolean r7 = r2.equals(r7)
            if (r7 != 0) goto L65
            goto L66
        L65:
            return r0
        L66:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: R1.c.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        int iL = X.l(X.l(X.l(X.l(Long.hashCode(this.f18350a) * 31, 31, this.f18351b), 31, this.f18354e), 31, this.f18352c), 31, this.f18353d);
        float[] fArr = this.f18355f;
        return this.f18356g.hashCode() + ((iL + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
