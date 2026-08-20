package com.onesignal.common.threading;

import Gh.l;
import Gh.n;
import Gh.o;
import u8.C0;

/* JADX INFO: loaded from: classes2.dex */
public class e {
    private final l channel = C0.a(-1, 6, null);

    public final Object waitForWake(Uf.c<Object> cVar) {
        return this.channel.d(cVar);
    }

    public final void wake(Object obj) {
        Object objO = this.channel.o(obj);
        if (objO instanceof n) {
            throw new Exception("WaiterWithValue.wait failed", o.a(objO));
        }
    }
}
