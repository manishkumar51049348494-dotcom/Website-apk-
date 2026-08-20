package u8;

import java.util.concurrent.atomic.AtomicLong;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u8.b6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5288b6 {
    public static long a(AtomicLong atomicLong, long j6) {
        long j10;
        do {
            j10 = atomicLong.get();
            if (j10 == Long.MAX_VALUE) {
                return Long.MAX_VALUE;
            }
        } while (!atomicLong.compareAndSet(j10, b(j10, j6)));
        return j10;
    }

    public static long b(long j6, long j10) {
        long j11 = j6 + j10;
        if (j11 < 0) {
            return Long.MAX_VALUE;
        }
        return j11;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004c A[Catch: all -> 0x0068, TryCatch #1 {all -> 0x0068, blocks: (B:3:0x000a, B:10:0x002a, B:12:0x0043, B:13:0x0046, B:15:0x004c, B:17:0x0050, B:18:0x0062, B:20:0x0064, B:21:0x0067), top: B:37:0x000a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050 A[Catch: all -> 0x0068, TryCatch #1 {all -> 0x0068, blocks: (B:3:0x000a, B:10:0x002a, B:12:0x0043, B:13:0x0046, B:15:0x004c, B:17:0x0050, B:18:0x0062, B:20:0x0064, B:21:0x0067), top: B:37:0x000a, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static mh.C4370c c(Yg.c r7, oh.k r8, vg.InterfaceC5828y r9, java.io.InputStream r10) throws java.io.IOException {
        /*
            java.lang.String r0 = "fqName"
            kotlin.jvm.internal.m.e(r7, r0)
            java.lang.String r0 = "module"
            kotlin.jvm.internal.m.e(r9, r0)
            Ug.a r0 = Ug.a.f22135f     // Catch: java.lang.Throwable -> L68
            Ug.a r6 = v8.AbstractC5726x.b(r10)     // Catch: java.lang.Throwable -> L68
            Ug.a r0 = Ug.a.f22135f     // Catch: java.lang.Throwable -> L68
            int r1 = r6.f22562c     // Catch: java.lang.Throwable -> L68
            java.lang.String r2 = "ourVersion"
            kotlin.jvm.internal.m.e(r0, r2)     // Catch: java.lang.Throwable -> L68
            int r2 = r0.f22562c     // Catch: java.lang.Throwable -> L68
            int r3 = r0.f22561b     // Catch: java.lang.Throwable -> L68
            int r4 = r6.f22561b     // Catch: java.lang.Throwable -> L68
            if (r4 != 0) goto L26
            if (r3 != 0) goto L6b
            if (r1 != r2) goto L6b
            goto L2a
        L26:
            if (r4 != r3) goto L6b
            if (r1 > r2) goto L6b
        L2a:
            Zg.h r1 = new Zg.h     // Catch: java.lang.Throwable -> L68
            r1.<init>()     // Catch: java.lang.Throwable -> L68
            Ug.b.a(r1)     // Catch: java.lang.Throwable -> L68
            Tg.a r2 = Tg.G.f21138p0     // Catch: java.lang.Throwable -> L68
            r2.getClass()     // Catch: java.lang.Throwable -> L68
            Zg.f r3 = new Zg.f     // Catch: java.lang.Throwable -> L68
            r3.<init>(r10)     // Catch: java.lang.Throwable -> L68
            java.lang.Object r1 = r2.a(r3, r1)     // Catch: java.lang.Throwable -> L68
            Zg.b r1 = (Zg.AbstractC1773b) r1     // Catch: java.lang.Throwable -> L68
            r2 = 0
            r3.a(r2)     // Catch: Zg.r -> L63 java.lang.Throwable -> L68
            boolean r3 = r1.isInitialized()     // Catch: java.lang.Throwable -> L68
            if (r3 == 0) goto L50
            Tg.G r1 = (Tg.G) r1     // Catch: java.lang.Throwable -> L68
        L4e:
            r5 = r1
            goto L6d
        L50:
            Di.o r7 = new Di.o     // Catch: java.lang.Throwable -> L68
            r8 = 13
            r7.<init>(r8, r2)     // Catch: java.lang.Throwable -> L68
            Zg.r r8 = new Zg.r     // Catch: java.lang.Throwable -> L68
            java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Throwable -> L68
            r8.<init>(r7)     // Catch: java.lang.Throwable -> L68
            r8.f24920X = r1     // Catch: java.lang.Throwable -> L68
            throw r8     // Catch: java.lang.Throwable -> L68
        L63:
            r0 = move-exception
            r7 = r0
            r7.f24920X = r1     // Catch: java.lang.Throwable -> L68
            throw r7     // Catch: java.lang.Throwable -> L68
        L68:
            r0 = move-exception
            r7 = r0
            goto L9c
        L6b:
            r1 = 0
            goto L4e
        L6d:
            r10.close()
            if (r5 == 0) goto L7b
            mh.c r1 = new mh.c
            r2 = r7
            r3 = r8
            r4 = r9
            r1.<init>(r2, r3, r4, r5, r6)
            return r1
        L7b:
            java.lang.UnsupportedOperationException r7 = new java.lang.UnsupportedOperationException
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r9 = "Kotlin built-in definition format version is not supported: expected "
            r8.<init>(r9)
            r8.append(r0)
            java.lang.String r9 = ", actual "
            r8.append(r9)
            r8.append(r6)
            java.lang.String r9 = ". Please update Kotlin"
            r8.append(r9)
            java.lang.String r8 = r8.toString()
            r7.<init>(r8)
            throw r7
        L9c:
            throw r7     // Catch: java.lang.Throwable -> L9d
        L9d:
            r0 = move-exception
            r8 = r0
            v8.AbstractC5606c4.a(r10, r7)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5288b6.c(Yg.c, oh.k, vg.y, java.io.InputStream):mh.c");
    }

    public static void d(AtomicLong atomicLong, long j6) {
        long j10;
        long j11;
        do {
            j10 = atomicLong.get();
            if (j10 == Long.MAX_VALUE) {
                return;
            }
            j11 = j10 - j6;
            if (j11 < 0) {
                AbstractC5378l6.d(new IllegalStateException(AbstractC4472a.g(j11, "More produced than requested: ")));
                j11 = 0;
            }
        } while (!atomicLong.compareAndSet(j10, j11));
    }
}
