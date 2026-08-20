package ve;

import W6.z;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.time.Clock;
import java.time.Instant;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;
import p8.X;
import we.C5909a;
import we.C5910b;
import ze.C6142a;

/* JADX INFO: renamed from: ve.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5790c implements Closeable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final X f44828Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Logger f44827X = Logger.getLogger(C5790c.class.getName());

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicBoolean f44829Z = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicBoolean f44830i0 = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicReference f44831j0 = new AtomicReference();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AtomicReference f44832k0 = new AtomicReference();

    public C5790c(X x5) {
        this.f44828Y = x5;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x00b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final ve.C5789b a(qe.C4896b r9, int r10) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ve.C5790c.a(qe.b, int):ve.b");
    }

    public final boolean b(z zVar, int i5) {
        C5910b c5910b;
        if (this.f44829Z.get()) {
            this.f44827X.fine("Refusing to write to storage after being closed.");
            return false;
        }
        if (i5 > 3) {
            this.f44827X.log(Level.WARNING, "Max number of attempts to write buffered data exceeded.");
            return false;
        }
        C5910b c5910b2 = (C5910b) this.f44831j0.get();
        if (c5910b2 == null) {
            X x5 = this.f44828Y;
            synchronized (x5) {
                try {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    Instant instant = Clock.systemUTC().instant();
                    long millis = timeUnit.toMillis(TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano()));
                    File[] fileArrListFiles = ((File) x5.f38672Y).listFiles();
                    if (fileArrListFiles != null) {
                        int i10 = 0;
                        for (File file : fileArrListFiles) {
                            if (millis > Long.parseLong(file.getName()) + ((C6142a) x5.f38673Z).f47177c) {
                                C5909a c5909a = (C5909a) x5.f38674i0;
                                if (c5909a != null && file.equals(c5909a.f45239X)) {
                                    ((C5909a) x5.f38674i0).close();
                                }
                                if (file.delete()) {
                                    i10++;
                                }
                            }
                        }
                        if (i10 == 0) {
                            x5.b(fileArrListFiles);
                        }
                    }
                    c5910b = new C5910b(new File((File) x5.f38672Y, String.valueOf(millis)), millis, (C6142a) x5.f38673Z);
                    x5.f38675j0 = c5910b;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            this.f44831j0.set(c5910b);
            this.f44827X.finer("Created new writableFile: " + c5910b);
            c5910b2 = c5910b;
        }
        synchronized (c5910b2) {
            if (!c5910b2.f45250k0.get()) {
                synchronized (c5910b2) {
                    boolean z10 = TimeUnit.NANOSECONDS.toMillis(c5910b2.f45247Z.a(true)) >= c5910b2.f45248i0;
                    if (z10) {
                        c5910b2.close();
                    } else {
                        int i11 = c5910b2.f45251l0 + ((Le.c) zVar.f22896Y).f12499c;
                        c5910b2.f45246Y.getClass();
                        if (i11 <= 1048576) {
                            zVar.X(c5910b2.f45249j0);
                            c5910b2.f45251l0 = i11;
                            return true;
                        }
                        c5910b2.close();
                    }
                }
            }
        }
        this.f44831j0.set(null);
        return b(zVar, i5 + 1);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f44827X.fine("Closing disk buffering storage.");
        if (this.f44829Z.compareAndSet(false, true)) {
            this.f44828Y.close();
            this.f44831j0.set(null);
            this.f44832k0.set(null);
        }
    }
}
