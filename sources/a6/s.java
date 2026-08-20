package a6;

/* JADX INFO: loaded from: classes.dex */
public final class s implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Nh.i f25330a;

    public s(Nh.i iVar) {
        this.f25330a = iVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    @Override // a6.i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final a6.j a(c6.C2180j r7, l6.n r8) {
        /*
            r6 = this;
            android.graphics.Bitmap$Config r0 = l6.i.b(r8)
            android.content.Context r1 = r8.f36401a
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888
            r3 = 0
            if (r0 == r2) goto Lf
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.HARDWARE
            if (r0 != r2) goto L91
        Lf:
            a6.o r0 = r7.f27844a
            pi.n r2 = r0.getFileSystem()
            pi.v r4 = pi.n.f39113X
            if (r2 != r4) goto L28
            pi.y r2 = r0.t0()
            if (r2 == 0) goto L28
            java.io.File r0 = r2.toFile()
            android.graphics.ImageDecoder$Source r0 = X1.Q.g(r0)
            goto L8f
        L28:
            v8.K3 r0 = r0.S()
            boolean r2 = r0 instanceof a6.C1842a
            if (r2 == 0) goto L3d
            android.content.res.AssetManager r1 = r1.getAssets()
            a6.a r0 = (a6.C1842a) r0
            java.lang.String r0 = r0.f25290a
            android.graphics.ImageDecoder$Source r0 = X1.Q.e(r1, r0)
            goto L8f
        L3d:
            boolean r2 = r0 instanceof a6.C1847f
            if (r2 == 0) goto L63
            int r2 = android.os.Build.VERSION.SDK_INT
            r4 = 29
            if (r2 < r4) goto L63
            a6.f r0 = (a6.C1847f) r0     // Catch: android.system.ErrnoException -> L8e
            android.content.res.AssetFileDescriptor r0 = r0.f25303a     // Catch: android.system.ErrnoException -> L8e
            java.io.FileDescriptor r1 = r0.getFileDescriptor()     // Catch: android.system.ErrnoException -> L8e
            long r4 = r0.getStartOffset()     // Catch: android.system.ErrnoException -> L8e
            int r2 = android.system.OsConstants.SEEK_SET     // Catch: android.system.ErrnoException -> L8e
            android.system.Os.lseek(r1, r4, r2)     // Catch: android.system.ErrnoException -> L8e
            a6.v r1 = new a6.v     // Catch: android.system.ErrnoException -> L8e
            r2 = 0
            r1.<init>(r0, r2)     // Catch: android.system.ErrnoException -> L8e
            android.graphics.ImageDecoder$Source r0 = Q2.b.d(r1)     // Catch: android.system.ErrnoException -> L8e
            goto L8f
        L63:
            boolean r2 = r0 instanceof a6.p
            if (r2 == 0) goto L81
            r2 = r0
            a6.p r2 = (a6.p) r2
            java.lang.String r4 = r2.f25323a
            java.lang.String r5 = r1.getPackageName()
            boolean r4 = r4.equals(r5)
            if (r4 == 0) goto L81
            android.content.res.Resources r0 = r1.getResources()
            int r1 = r2.f25324b
            android.graphics.ImageDecoder$Source r0 = X1.Q.f(r0, r1)
            goto L8f
        L81:
            boolean r1 = r0 instanceof a6.C1846e
            if (r1 == 0) goto L8e
            a6.e r0 = (a6.C1846e) r0
            java.nio.ByteBuffer r0 = r0.f25302a
            android.graphics.ImageDecoder$Source r0 = X1.Q.h(r0)
            goto L8f
        L8e:
            r0 = r3
        L8f:
            if (r0 != 0) goto L92
        L91:
            return r3
        L92:
            a6.d r1 = new a6.d
            a6.o r7 = r7.f27844a
            Nh.i r2 = r6.f25330a
            r1.<init>(r0, r7, r8, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a6.s.a(c6.j, l6.n):a6.j");
    }
}
