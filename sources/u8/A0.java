package u8;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class A0 {
    public static String a(byte[] bArr) throws IOException {
        int iK;
        I3.x xVar = new I3.x(bArr, 1, (byte) 0);
        int i5 = xVar.f9630c;
        boolean z10 = false;
        while (!z10) {
            if (xVar.f9631d == i5) {
                xVar.f9632e = 0;
                iK = 0;
            } else {
                iK = xVar.k();
                xVar.f9632e = iK;
                if ((iK >>> 3) == 0) {
                    throw new IOException("Invalid tag: " + xVar.f9632e);
                }
            }
            if (iK == 0) {
                z10 = true;
            } else {
                if (iK == 18) {
                    int iK2 = xVar.k();
                    if (iK2 > 0) {
                        int i10 = xVar.f9631d;
                        if (iK2 <= i5 - i10) {
                            String str = new String(bArr, i10, iK2, StandardCharsets.UTF_8);
                            xVar.f9631d += iK2;
                            return str;
                        }
                    }
                    if (iK2 == 0) {
                        return BuildConfig.FLAVOR;
                    }
                    if (iK2 <= 0) {
                        throw new IOException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    throw new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                int i11 = iK & 7;
                if (i11 == 0) {
                    if (i5 - xVar.f9631d >= 10) {
                        for (int i12 = 0; i12 < 10; i12++) {
                            int i13 = xVar.f9631d;
                            xVar.f9631d = i13 + 1;
                            if (bArr[i13] >= 0) {
                                break;
                            }
                        }
                        throw new IOException("CodedInputStream encountered a malformed varint.");
                    }
                    for (int i14 = 0; i14 < 10; i14++) {
                        int i15 = xVar.f9631d;
                        if (i15 == i5) {
                            throw new IOException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        }
                        byte[] bArr2 = xVar.f9629b;
                        xVar.f9631d = i15 + 1;
                        if (bArr2[i15] >= 0) {
                            break;
                        }
                    }
                    throw new IOException("CodedInputStream encountered a malformed varint.");
                }
                if (i11 == 1) {
                    xVar.r(8);
                } else if (i11 == 2) {
                    xVar.r(xVar.k());
                } else {
                    if (i11 != 5) {
                        throw new IOException(AbstractC4472a.f(iK, "Invalid wire type: "));
                    }
                    xVar.r(4);
                }
            }
        }
        return BuildConfig.FLAVOR;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean b(java.lang.Throwable r6, fg.InterfaceC3541a r7) {
        /*
            java.lang.String r0 = "<this>"
            kotlin.jvm.internal.m.e(r6, r0)
            java.lang.Integer r0 = Zf.a.f24834a
            r1 = 0
            if (r0 == 0) goto L27
            int r0 = r0.intValue()
            r2 = 19
            if (r0 < r2) goto L13
            goto L27
        L13:
            java.lang.reflect.Method r0 = Yf.a.f24097b
            if (r0 == 0) goto L24
            java.lang.Object r0 = r0.invoke(r6, r1)
            if (r0 == 0) goto L24
            java.lang.Throwable[] r0 = (java.lang.Throwable[]) r0
            java.util.List r0 = Qf.m.b(r0)
            goto L34
        L24:
            Qf.s r0 = Qf.s.f17911X
            goto L34
        L27:
            java.lang.Throwable[] r0 = r6.getSuppressed()
            java.lang.String r2 = "getSuppressed(...)"
            kotlin.jvm.internal.m.d(r0, r2)
            java.util.List r0 = Qf.m.b(r0)
        L34:
            r2 = r0
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r3 = 0
            r4 = r3
        L3d:
            if (r4 >= r2) goto L4d
            java.lang.Object r5 = r0.get(r4)
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            boolean r5 = r5 instanceof h1.f
            if (r5 == 0) goto L4a
            return r3
        L4a:
            int r4 = r4 + 1
            goto L3d
        L4d:
            java.lang.Object r7 = r7.invoke()     // Catch: java.lang.Throwable -> L73
            h1.a r7 = (h1.C3649a) r7     // Catch: java.lang.Throwable -> L73
            if (r7 == 0) goto L7e
            java.util.List r0 = r7.f33856a     // Catch: java.lang.Throwable -> L73
            boolean r2 = r7.f33857b     // Catch: java.lang.Throwable -> L73
            if (r2 == 0) goto L75
            r2 = r0
            java.util.Collection r2 = (java.util.Collection) r2     // Catch: java.lang.Throwable -> L73
            int r2 = r2.size()     // Catch: java.lang.Throwable -> L73
            r4 = r3
        L63:
            if (r4 >= r2) goto L7e
            java.lang.Object r5 = r0.get(r4)     // Catch: java.lang.Throwable -> L73
            h1.b r5 = (h1.C3650b) r5     // Catch: java.lang.Throwable -> L73
            Ne.e r5 = r5.f33859b     // Catch: java.lang.Throwable -> L73
            if (r5 == 0) goto L70
            goto L7d
        L70:
            int r4 = r4 + 1
            goto L63
        L73:
            r7 = move-exception
            goto L89
        L75:
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L73
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L73
            if (r0 != 0) goto L7e
        L7d:
            r3 = 1
        L7e:
            if (r3 == 0) goto L8a
            h1.f r1 = new h1.f     // Catch: java.lang.Throwable -> L73
            kotlin.jvm.internal.m.b(r7)     // Catch: java.lang.Throwable -> L73
            r1.<init>(r7)     // Catch: java.lang.Throwable -> L73
            goto L8a
        L89:
            r1 = r7
        L8a:
            if (r1 == 0) goto L8f
            u8.AbstractC5343h7.a(r6, r1)
        L8f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.A0.b(java.lang.Throwable, fg.a):boolean");
    }
}
