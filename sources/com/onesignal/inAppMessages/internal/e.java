package com.onesignal.inAppMessages.internal;

import cb.InterfaceC2185a;

/* JADX INFO: loaded from: classes2.dex */
public class e implements cb.i, cb.h, cb.f, cb.e {
    private final InterfaceC2185a message;

    public e(InterfaceC2185a message) {
        kotlin.jvm.internal.m.e(message, "message");
        this.message = message;
    }

    @Override // cb.i, cb.h, cb.f, cb.e
    public InterfaceC2185a getMessage() {
        return this.message;
    }
}
