package com.google.android.gms.internal.play_billing;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.logging.Level;
import java.util.logging.Logger;
import v8.D4;

/* JADX INFO: loaded from: classes.dex */
public abstract class K extends W implements S {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Object f30444i0 = new Object();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final B9.W f30445j0 = new B9.W(1, V.class);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final boolean f30446k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final D4 f30447l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile Object f30448X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile E f30449Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile J f30450Z;

    static {
        boolean z10;
        D4 h10;
        Throwable th2;
        Throwable th3;
        try {
            z10 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z10 = false;
        }
        f30446k0 = z10;
        String property = System.getProperty("java.runtime.name", BuildConfig.FLAVOR);
        Throwable th4 = null;
        if (property == null || property.contains("Android")) {
            try {
                h10 = new I();
            } catch (Error | Exception e10) {
                try {
                    h10 = new G();
                } catch (Error | Exception e11) {
                    th4 = e11;
                    h10 = new H();
                }
                th2 = th4;
                th3 = e10;
            }
        } else {
            try {
                h10 = new G();
            } catch (NoClassDefFoundError unused2) {
                h10 = new H();
            }
        }
        th2 = null;
        th3 = null;
        f30447l0 = h10;
        if (th2 != null) {
            B9.W w4 = f30445j0;
            Logger loggerB = w4.b();
            Level level = Level.SEVERE;
            loggerB.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th3);
            w4.b().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th2);
        }
    }

    public final void c(J j6) {
        j6.f30442a = null;
        while (true) {
            J j10 = this.f30450Z;
            if (j10 != J.f30441c) {
                J j11 = null;
                while (j10 != null) {
                    J j12 = j10.f30443b;
                    if (j10.f30442a != null) {
                        j11 = j10;
                    } else if (j11 != null) {
                        j11.f30443b = j12;
                        if (j11.f30442a == null) {
                            break;
                        }
                    } else if (!f30447l0.g(this, j10, j12)) {
                        break;
                    }
                    j10 = j12;
                }
                return;
            }
            return;
        }
    }
}
