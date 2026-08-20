package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends RuntimeException {
    public W0() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final C2471z0 a() {
        return new C2471z0(getMessage());
    }
}
