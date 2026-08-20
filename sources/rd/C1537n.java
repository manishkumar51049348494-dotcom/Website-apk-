package Rd;

import Qd.AbstractC1390f;
import Qd.EnumC1409z;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1537n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Logger f19724c = Logger.getLogger(AbstractC1390f.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f19725a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Qd.E f19726b;

    public C1537n(Qd.E e10, long j6, String str) {
        AbstractC5506b.k(str, "description");
        this.f19726b = e10;
        String strConcat = str.concat(" created");
        AbstractC5506b.k(strConcat, "description");
        b(new Qd.A(strConcat, EnumC1409z.f17835X, j6, null));
    }

    public static void a(Qd.E e10, Level level, String str) {
        Logger logger = f19724c;
        if (logger.isLoggable(level)) {
            LogRecord logRecord = new LogRecord(level, "[" + e10 + "] " + str);
            logRecord.setLoggerName(logger.getName());
            logRecord.setSourceClassName(logger.getName());
            logRecord.setSourceMethodName("log");
            logger.log(logRecord);
        }
    }

    public final void b(Qd.A a9) {
        int iOrdinal = a9.f17654b.ordinal();
        Level level = iOrdinal != 2 ? iOrdinal != 3 ? Level.FINEST : Level.FINE : Level.FINER;
        synchronized (this.f19725a) {
        }
        a(this.f19726b, level, a9.f17653a);
    }
}
