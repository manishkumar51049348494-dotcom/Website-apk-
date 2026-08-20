package k6;

import Xh.v;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f35839a;

    public /* synthetic */ b(v vVar) {
        this.f35839a = vVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object a(Xh.v r8, h6.s r9, fg.n r10, Wf.c r11) {
        /*
            boolean r0 = r11 instanceof k6.a
            if (r0 == 0) goto L13
            r0 = r11
            k6.a r0 = (k6.a) r0
            int r1 = r0.f35838i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35838i0 = r1
            goto L18
        L13:
            k6.a r0 = new k6.a
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f35837Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35838i0
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L51
            if (r2 == r5) goto L46
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            java.lang.Object r8 = r0.f35835X
            java.io.Closeable r8 = (java.io.Closeable) r8
            u8.AbstractC5361j7.c(r11)     // Catch: java.lang.Throwable -> L33
            goto La9
        L33:
            r9 = move-exception
            goto Lb1
        L36:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3e:
            java.lang.Object r8 = r0.f35835X
            fg.n r8 = (fg.n) r8
            u8.AbstractC5361j7.c(r11)
            goto L93
        L46:
            Xh.v r8 = r0.f35836Y
            java.lang.Object r9 = r0.f35835X
            r10 = r9
            fg.n r10 = (fg.n) r10
            u8.AbstractC5361j7.c(r11)
            goto L61
        L51:
            u8.AbstractC5361j7.c(r11)
            r0.f35835X = r10
            r0.f35836Y = r8
            r0.f35838i0 = r5
            Xh.x r11 = u8.AbstractC5395n5.b(r9, r0)
            if (r11 != r1) goto L61
            goto La7
        L61:
            Xh.x r11 = (Xh.x) r11
            bi.n r8 = r8.a(r11)
            r0.f35835X = r10
            r0.f35836Y = r6
            r0.f35838i0 = r4
            Eh.k r9 = new Eh.k
            Uf.c r11 = v8.A2.c(r0)
            r9.<init>(r5, r11)
            r9.t()
            Bg.i r11 = new Bg.i
            r2 = 20
            r11.<init>(r8, r2)
            r9.v(r11)
            Oh.b r11 = new Oh.b
            r11.<init>(r9)
            r8.d(r11)
            java.lang.Object r11 = r9.s()
            if (r11 != r1) goto L92
            goto La7
        L92:
            r8 = r10
        L93:
            r9 = r11
            java.io.Closeable r9 = (java.io.Closeable) r9
            r10 = r9
            Xh.C r10 = (Xh.C) r10     // Catch: java.lang.Throwable -> Lad
            h6.t r10 = u8.AbstractC5395n5.a(r10)     // Catch: java.lang.Throwable -> Lad
            r0.f35835X = r9     // Catch: java.lang.Throwable -> Lad
            r0.f35838i0 = r3     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r11 = r8.invoke(r10, r0)     // Catch: java.lang.Throwable -> Lad
            if (r11 != r1) goto La8
        La7:
            return r1
        La8:
            r8 = r9
        La9:
            v8.AbstractC5606c4.a(r8, r6)
            return r11
        Lad:
            r8 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
        Lb1:
            throw r9     // Catch: java.lang.Throwable -> Lb2
        Lb2:
            r10 = move-exception
            v8.AbstractC5606c4.a(r8, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: k6.b.a(Xh.v, h6.s, fg.n, Wf.c):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f35839a.equals(((b) obj).f35839a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f35839a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.f35839a + ")";
    }
}
