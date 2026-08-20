package com.onesignal.debug.internal.logging.otel.android;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Tb.c {
    @Override // Tb.c
    public void debug(String message) {
        m.e(message, "message");
        com.onesignal.debug.internal.logging.b.debug$default(message, null, 2, null);
    }

    @Override // Tb.c
    public void error(String message) {
        m.e(message, "message");
        com.onesignal.debug.internal.logging.b.error$default(message, null, 2, null);
    }

    @Override // Tb.c
    public void info(String message) {
        m.e(message, "message");
        com.onesignal.debug.internal.logging.b.info$default(message, null, 2, null);
    }

    @Override // Tb.c
    public void warn(String message) {
        m.e(message, "message");
        com.onesignal.debug.internal.logging.b.warn$default(message, null, 2, null);
    }
}
