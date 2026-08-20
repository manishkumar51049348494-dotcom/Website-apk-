package B9;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: B9.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0254t extends C9.a implements ListenableFuture {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Object f1643i0 = new Object();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final W f1644j0 = new W(0, AbstractC0246k.class);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final boolean f1645k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final ga.l f1646l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile Object f1647X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile C0243h f1648Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile C0253s f1649Z;

    static {
        boolean z10;
        ga.l c0248m;
        Throwable th2;
        ga.l rVar;
        try {
            z10 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z10 = false;
        }
        f1645k0 = z10;
        String property = System.getProperty("java.runtime.name", BuildConfig.FLAVOR);
        Throwable e10 = null;
        if (property == null || property.contains("Android")) {
            try {
                rVar = new r();
            } catch (Error | Exception e11) {
                try {
                    c0248m = new C0247l();
                } catch (Error | Exception e12) {
                    e10 = e12;
                    c0248m = new C0248m();
                }
                ga.l lVar = c0248m;
                th2 = e11;
                rVar = lVar;
            }
        } else {
            try {
                rVar = new C0247l();
            } catch (NoClassDefFoundError unused2) {
                rVar = new C0248m();
            }
        }
        th2 = null;
        f1646l0 = rVar;
        if (e10 != null) {
            W w4 = f1644j0;
            Logger loggerA = w4.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th2);
            w4.a().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e10);
        }
    }

    public final void c(C0253s c0253s) {
        c0253s.f1641a = null;
        while (true) {
            C0253s c0253s2 = this.f1649Z;
            if (c0253s2 == C0253s.f1640c) {
                return;
            }
            C0253s c0253s3 = null;
            while (c0253s2 != null) {
                C0253s c0253s4 = c0253s2.f1642b;
                if (c0253s2.f1641a != null) {
                    c0253s3 = c0253s2;
                } else if (c0253s3 != null) {
                    c0253s3.f1642b = c0253s4;
                    if (c0253s3.f1641a == null) {
                        break;
                    }
                } else if (!f1646l0.c(this, c0253s2, c0253s4)) {
                    break;
                }
                c0253s2 = c0253s4;
            }
            return;
        }
    }
}
