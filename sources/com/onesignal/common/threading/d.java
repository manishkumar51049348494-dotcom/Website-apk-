package com.onesignal.common.threading;

import Gh.l;
import Gh.n;
import Gh.o;
import u8.C0;

/* JADX INFO: loaded from: classes2.dex */
public final class d {
    private final l channel = C0.a(-1, 6, null);

    public final Object waitForWake(Uf.c<Object> cVar) {
        return this.channel.d(cVar);
    }

    public final void wake() {
        Object objO = this.channel.o(null);
        if (objO instanceof n) {
            throw new Exception("Waiter.wait failed", o.a(objO));
        }
    }
}
