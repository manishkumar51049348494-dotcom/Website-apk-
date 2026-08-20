package com.onesignal.internal;

import com.onesignal.internal.e;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class f {
    public static final f INSTANCE = new f();

    private f() {
    }

    public final e evaluate(d dVar, d dVar2) {
        ab.c logLevel;
        m.e(dVar2, "new");
        boolean z10 = false;
        if (dVar != null && dVar.isEnabled()) {
            z10 = true;
        }
        boolean zIsEnabled = dVar2.isEnabled();
        if (!z10 && zIsEnabled) {
            ab.c logLevel2 = dVar2.getLogLevel();
            if (logLevel2 == null) {
                logLevel2 = ab.c.ERROR;
            }
            return new e.b(logLevel2);
        }
        if (z10 && !zIsEnabled) {
            return e.a.INSTANCE;
        }
        if (z10 && zIsEnabled) {
            if ((dVar != null ? dVar.getLogLevel() : null) != dVar2.getLogLevel()) {
                if (dVar == null || (logLevel = dVar.getLogLevel()) == null) {
                    logLevel = ab.c.ERROR;
                }
                ab.c logLevel3 = dVar2.getLogLevel();
                if (logLevel3 == null) {
                    logLevel3 = ab.c.ERROR;
                }
                return new e.d(logLevel, logLevel3);
            }
        }
        return e.c.INSTANCE;
    }
}
