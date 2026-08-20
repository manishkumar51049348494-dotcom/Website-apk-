package B9;

import com.google.android.gms.internal.play_billing.C2570n;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Logger f1587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1588c;

    public W(int i5, Class cls) {
        switch (i5) {
            case 1:
                this.f1588c = new C2570n();
                this.f1586a = cls.getName();
                break;
            default:
                this.f1588c = new Object();
                this.f1586a = cls.getName();
                break;
        }
    }

    public Logger a() {
        Logger logger = this.f1587b;
        if (logger != null) {
            return logger;
        }
        synchronized (this.f1588c) {
            try {
                Logger logger2 = this.f1587b;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.f1586a);
                this.f1587b = logger3;
                return logger3;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public Logger b() {
        Logger logger = this.f1587b;
        if (logger != null) {
            return logger;
        }
        synchronized (((C2570n) this.f1588c)) {
            try {
                Logger logger2 = this.f1587b;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.f1586a);
                this.f1587b = logger3;
                return logger3;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
