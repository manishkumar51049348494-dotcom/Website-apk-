package com.google.android.gms.internal.measurement;

import android.os.StrictMode;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2245b7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2235a7 f29030a;

    static {
        C2235a7 c2235a7;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                Iterator it = Arrays.asList(new C2235a7[0]).iterator();
                if (it.hasNext()) {
                    c2235a7 = (C2235a7) it.next();
                    AbstractC5506b.r(!it.hasNext(), "Expected at most one FlagsService");
                } else {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    c2235a7 = new C2235a7();
                }
                f29030a = c2235a7;
            } catch (Throwable th2) {
                throw new ServiceConfigurationError(th2.getMessage(), th2);
            }
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }
}
