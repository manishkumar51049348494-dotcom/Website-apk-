package Ve;

import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final TimeUnit f22543g = TimeUnit.MINUTES;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Logger f22544a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f22546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f22547d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f22545b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f22548e = 1.0d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TimeUnit f22549f = f22543g;

    public l(Logger logger) {
        this.f22544a = logger;
        this.f22546c = new g(5.0d / r10.toSeconds(1L), 5.0d);
        this.f22547d = new g(1.0d / r10.toSeconds(1L), 1.0d);
    }

    public final void a(Level level, String str, Throwable th2) {
        Logger logger = this.f22544a;
        if (logger.isLoggable(level)) {
            AtomicBoolean atomicBoolean = this.f22545b;
            boolean z10 = atomicBoolean.get();
            g gVar = this.f22547d;
            if (z10) {
                if (gVar.a(1.0d)) {
                    if (th2 != null) {
                        logger.log(level, str, th2);
                        return;
                    } else {
                        logger.log(level, str);
                        return;
                    }
                }
                return;
            }
            if (this.f22546c.a(1.0d)) {
                if (th2 != null) {
                    logger.log(level, str, th2);
                    return;
                } else {
                    logger.log(level, str);
                    return;
                }
            }
            if (atomicBoolean.compareAndSet(false, true)) {
                double d2 = this.f22548e;
                gVar.a(d2);
                String string = this.f22549f.toString();
                Locale locale = Locale.ROOT;
                String lowerCase = string.toLowerCase(locale);
                logger.log(level, String.format(locale, "Too many log messages detected. Will only log %.0f time(s) per %s from now on.", Double.valueOf(d2), lowerCase.substring(0, lowerCase.length() - 1)));
                if (th2 != null) {
                    logger.log(level, str, th2);
                } else {
                    logger.log(level, str);
                }
            }
        }
    }
}
