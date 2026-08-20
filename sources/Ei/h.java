package ei;

import com.google.firebase.encoders.json.BuildConfig;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4742k f33096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f33097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f33098c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f33099d;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f33096a = U1.h.e("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
        f33097b = new String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        f33098c = new String[64];
        String[] strArr = new String[256];
        for (int i5 = 0; i5 < 256; i5++) {
            String binaryString = Integer.toBinaryString(i5);
            kotlin.jvm.internal.m.d(binaryString, "toBinaryString(...)");
            strArr[i5] = Bh.v.r(Yh.g.d("%8s", binaryString), ' ', '0');
        }
        f33099d = strArr;
        String[] strArr2 = f33098c;
        strArr2[0] = BuildConfig.FLAVOR;
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i10 = iArr[0];
        strArr2[i10 | 8] = A0.c.n(new StringBuilder(), strArr2[i10], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i11 = 0; i11 < 3; i11++) {
            int i12 = iArr2[i11];
            int i13 = iArr[0];
            String[] strArr3 = f33098c;
            int i14 = i13 | i12;
            strArr3[i14] = strArr3[i13] + '|' + strArr3[i12];
            StringBuilder sb2 = new StringBuilder();
            sb2.append(strArr3[i13]);
            sb2.append('|');
            strArr3[i14 | 8] = A0.c.n(sb2, strArr3[i12], "|PADDED");
        }
        int length = f33098c.length;
        for (int i15 = 0; i15 < length; i15++) {
            String[] strArr4 = f33098c;
            if (strArr4[i15] == null) {
                strArr4[i15] = f33099d[i15];
            }
        }
    }

    public static String a(int i5) {
        String[] strArr = f33097b;
        return i5 < strArr.length ? strArr[i5] : Yh.g.d("0x%02x", Integer.valueOf(i5));
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.String b(boolean r4, int r5, int r6, int r7, int r8) {
        /*
            java.lang.String r0 = a(r7)
            if (r8 != 0) goto L9
            java.lang.String r7 = ""
            goto L58
        L9:
            r1 = 2
            java.lang.String[] r2 = ei.h.f33099d
            if (r7 == r1) goto L56
            r1 = 3
            if (r7 == r1) goto L56
            r1 = 4
            if (r7 == r1) goto L4d
            r1 = 6
            if (r7 == r1) goto L4d
            r1 = 7
            if (r7 == r1) goto L56
            r1 = 8
            if (r7 == r1) goto L56
            java.lang.String[] r1 = ei.h.f33098c
            int r3 = r1.length
            if (r8 >= r3) goto L29
            r1 = r1[r8]
            kotlin.jvm.internal.m.b(r1)
            goto L2b
        L29:
            r1 = r2[r8]
        L2b:
            r2 = 5
            r3 = 0
            if (r7 != r2) goto L3c
            r2 = r8 & 4
            if (r2 == 0) goto L3c
            java.lang.String r7 = "HEADERS"
            java.lang.String r8 = "PUSH_PROMISE"
            java.lang.String r7 = Bh.v.q(r1, r7, r8, r3)
            goto L58
        L3c:
            if (r7 != 0) goto L4b
            r7 = r8 & 32
            if (r7 == 0) goto L4b
            java.lang.String r7 = "PRIORITY"
            java.lang.String r8 = "COMPRESSED"
            java.lang.String r7 = Bh.v.q(r1, r7, r8, r3)
            goto L58
        L4b:
            r7 = r1
            goto L58
        L4d:
            r7 = 1
            if (r8 != r7) goto L53
            java.lang.String r7 = "ACK"
            goto L58
        L53:
            r7 = r2[r8]
            goto L58
        L56:
            r7 = r2[r8]
        L58:
            if (r4 == 0) goto L5d
            java.lang.String r4 = "<<"
            goto L5f
        L5d:
            java.lang.String r4 = ">>"
        L5f:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            java.lang.Object[] r4 = new java.lang.Object[]{r4, r5, r6, r0, r7}
            java.lang.String r5 = "%s 0x%08x %5d %-13s %s"
            java.lang.String r4 = Yh.g.d(r5, r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: ei.h.b(boolean, int, int, int, int):java.lang.String");
    }

    public static String c(int i5, int i10, long j6, boolean z10) {
        return Yh.g.d("%s 0x%08x %5d %-13s %d", z10 ? "<<" : ">>", Integer.valueOf(i5), Integer.valueOf(i10), a(8), Long.valueOf(j6));
    }
}
