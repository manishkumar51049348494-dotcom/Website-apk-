package ld;

import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import n3.C4387d;
import u8.AbstractC5306d6;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f36850a = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4387d f36851b = AbstractC5306d6.c("pin_hash");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4387d f36852c = AbstractC5306d6.c(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4387d f36853d = new C4387d("attempt");

    public static String c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = A0.c.i(str, "WebToNativeSaltKeychainAndroid").getBytes(Bh.a.f3236a);
        kotlin.jvm.internal.m.d(bytes, "getBytes(...)");
        String strEncodeToString = Base64.encodeToString(messageDigest.digest(bytes), 2);
        kotlin.jvm.internal.m.d(strEncodeToString, "encodeToString(...)");
        return strEncodeToString;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(com.web2native.MainActivity r5, Wf.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof ld.C4234d
            if (r0 == 0) goto L13
            r0 = r6
            ld.d r0 = (ld.C4234d) r0
            int r1 = r0.f36833Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36833Z = r1
            goto L18
        L13:
            ld.d r0 = new ld.d
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f36831X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36833Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r6)
            j3.i r5 = ld.AbstractC4232b.a(r5)
            Hh.h r5 = r5.getData()
            r0.f36833Z = r3
            java.lang.Object r6 = Hh.Y.k(r5, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            n3.f r6 = (n3.AbstractC4389f) r6
            n3.d r5 = ld.k.f36853d
            java.lang.Object r5 = r6.b(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: ld.k.a(com.web2native.MainActivity, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(com.web2native.MainActivity r5, Wf.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof ld.C4235e
            if (r0 == 0) goto L13
            r0 = r6
            ld.e r0 = (ld.C4235e) r0
            int r1 = r0.f36836Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36836Z = r1
            goto L18
        L13:
            ld.e r0 = new ld.e
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f36834X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36836Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r6)
            j3.i r5 = ld.AbstractC4232b.a(r5)
            Hh.h r5 = r5.getData()
            r0.f36836Z = r3
            java.lang.Object r6 = Hh.Y.k(r5, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            n3.f r6 = (n3.AbstractC4389f) r6
            n3.d r5 = ld.k.f36852c
            java.lang.Object r5 = r6.b(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: ld.k.b(com.web2native.MainActivity, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(com.web2native.MainActivity r5, Wf.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof ld.C4236f
            if (r0 == 0) goto L13
            r0 = r6
            ld.f r0 = (ld.C4236f) r0
            int r1 = r0.f36839Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36839Z = r1
            goto L18
        L13:
            ld.f r0 = new ld.f
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f36837X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36839Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)
            goto L43
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r6)
            j3.i r5 = ld.AbstractC4232b.a(r5)
            Hh.h r5 = r5.getData()
            r0.f36839Z = r3
            java.lang.Object r6 = Hh.Y.k(r5, r0)
            if (r6 != r1) goto L43
            return r1
        L43:
            n3.f r6 = (n3.AbstractC4389f) r6
            n3.d r5 = ld.k.f36851b
            java.lang.Object r5 = r6.b(r5)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L58
            int r5 = r5.length()
            if (r5 != 0) goto L56
            goto L58
        L56:
            r5 = 0
            goto L59
        L58:
            r5 = r3
        L59:
            r5 = r5 ^ r3
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: ld.k.d(com.web2native.MainActivity, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object e(android.content.Context r5, java.lang.String r6, Wf.c r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof ld.j
            if (r0 == 0) goto L13
            r0 = r7
            ld.j r0 = (ld.j) r0
            int r1 = r0.f36849i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36849i0 = r1
            goto L18
        L13:
            ld.j r0 = new ld.j
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f36847Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36849i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            java.lang.String r6 = r0.f36846X
            u8.AbstractC5361j7.c(r7)
            goto L47
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r7)
            j3.i r5 = ld.AbstractC4232b.a(r5)
            Hh.h r5 = r5.getData()
            r0.f36846X = r6
            r0.f36849i0 = r3
            java.lang.Object r7 = Hh.Y.k(r5, r0)
            if (r7 != r1) goto L47
            return r1
        L47:
            n3.f r7 = (n3.AbstractC4389f) r7
            n3.d r5 = ld.k.f36851b
            java.lang.Object r5 = r7.b(r5)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto L56
            java.lang.Boolean r5 = java.lang.Boolean.FALSE
            return r5
        L56:
            java.lang.String r6 = c(r6)
            boolean r5 = r5.equals(r6)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: ld.k.e(android.content.Context, java.lang.String, Wf.c):java.lang.Object");
    }
}
