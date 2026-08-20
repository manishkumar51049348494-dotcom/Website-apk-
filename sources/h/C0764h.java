package H;

import y.AbstractC6017p;

/* JADX INFO: renamed from: H.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0764h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7846a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B0 f7847b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7848c;

    public C0764h(int i5, B0 b02, long j6) {
        if (i5 == 0) {
            throw new NullPointerException("Null configType");
        }
        this.f7846a = i5;
        this.f7847b = b02;
        this.f7848c = j6;
    }

    public static int a(int i5) {
        if (i5 == 35) {
            return 2;
        }
        if (i5 == 256) {
            return 3;
        }
        if (i5 == 4101) {
            return 4;
        }
        return i5 == 32 ? 5 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static H.C0764h b(int r2, int r3, android.util.Size r4, H.C0766i r5) {
        /*
            int r0 = a(r3)
            int r4 = O.a.a(r4)
            r1 = 1
            if (r2 != r1) goto L35
            java.util.HashMap r2 = r5.f7850b
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.Object r2 = r2.get(r1)
            android.util.Size r2 = (android.util.Size) r2
            int r2 = O.a.a(r2)
            if (r4 > r2) goto L20
            H.B0 r2 = H.B0.s720p
            goto L89
        L20:
            java.util.HashMap r2 = r5.f7852d
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            java.lang.Object r2 = r2.get(r3)
            android.util.Size r2 = (android.util.Size) r2
            int r2 = O.a.a(r2)
            if (r4 > r2) goto L87
            H.B0 r2 = H.B0.s1440p
            goto L89
        L35:
            android.util.Size r2 = r5.f7849a
            int r2 = O.a.a(r2)
            if (r4 > r2) goto L40
            H.B0 r2 = H.B0.VGA
            goto L89
        L40:
            android.util.Size r2 = r5.f7851c
            int r2 = O.a.a(r2)
            if (r4 > r2) goto L4b
            H.B0 r2 = H.B0.PREVIEW
            goto L89
        L4b:
            android.util.Size r2 = r5.f7853e
            int r2 = O.a.a(r2)
            if (r4 > r2) goto L56
            H.B0 r2 = H.B0.RECORD
            goto L89
        L56:
            java.util.HashMap r2 = r5.f7854f
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.Object r2 = r2.get(r1)
            android.util.Size r2 = (android.util.Size) r2
            int r2 = O.a.a(r2)
            if (r4 > r2) goto L6b
            H.B0 r2 = H.B0.MAXIMUM
            goto L89
        L6b:
            java.util.HashMap r2 = r5.f7855g
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            java.lang.Object r2 = r2.get(r3)
            android.util.Size r2 = (android.util.Size) r2
            if (r2 == 0) goto L87
            int r3 = r2.getWidth()
            int r2 = r2.getHeight()
            int r2 = r2 * r3
            if (r4 > r2) goto L87
            H.B0 r2 = H.B0.ULTRA_MAXIMUM
            goto L89
        L87:
            H.B0 r2 = H.B0.NOT_SUPPORT
        L89:
            H.h r3 = new H.h
            r4 = 0
            r3.<init>(r0, r2, r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: H.C0764h.b(int, int, android.util.Size, H.i):H.h");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0764h)) {
            return false;
        }
        C0764h c0764h = (C0764h) obj;
        return AbstractC6017p.a(this.f7846a, c0764h.f7846a) && this.f7847b.equals(c0764h.f7847b) && this.f7848c == c0764h.f7848c;
    }

    public final int hashCode() {
        int iL = (((AbstractC6017p.l(this.f7846a) ^ 1000003) * 1000003) ^ this.f7847b.hashCode()) * 1000003;
        long j6 = this.f7848c;
        return iL ^ ((int) ((j6 >>> 32) ^ j6));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SurfaceConfig{configType=");
        int i5 = this.f7846a;
        sb2.append(i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? i5 != 5 ? "null" : "RAW" : "JPEG_R" : "JPEG" : "YUV" : "PRIV");
        sb2.append(", configSize=");
        sb2.append(this.f7847b);
        sb2.append(", streamUseCase=");
        return Ka.a.f(this.f7848c, "}", sb2);
    }
}
