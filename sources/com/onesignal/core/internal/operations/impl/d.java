package com.onesignal.core.internal.operations.impl;

import Qf.n;
import Va.g;
import com.onesignal.common.threading.e;
import com.onesignal.core.internal.operations.impl.b;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {
    public static final boolean handleFailUnauthorized(b bVar, b.C0028b startingOp, List<b.C0028b> ops, com.onesignal.user.internal.jwt.c jwtTokenStore, boolean z10) {
        String externalId;
        m.e(bVar, "<this>");
        m.e(startingOp, "startingOp");
        m.e(ops, "ops");
        m.e(jwtTokenStore, "jwtTokenStore");
        if (!z10 || (externalId = startingOp.getOperation().getExternalId()) == null) {
            return false;
        }
        jwtTokenStore.invalidateJwt(externalId);
        com.onesignal.debug.internal.logging.b.info$default("Operation execution failed with 401 Unauthorized, JWT invalidated for user: " + externalId + ". Operations re-queued.", null, 2, null);
        Iterator<T> it = ops.iterator();
        while (it.hasNext()) {
            e waiter = ((b.C0028b) it.next()).getWaiter();
            if (waiter != null) {
                waiter.wake(Boolean.FALSE);
            }
        }
        synchronized (bVar.getQueue$com_onesignal_core()) {
            for (b.C0028b c0028b : n.d0(ops)) {
                bVar.getQueue$com_onesignal_core().add(0, new b.C0028b(c0028b.getOperation(), null, c0028b.getBucket(), c0028b.getRetries()));
            }
        }
        return true;
    }

    public static final boolean hasValidJwtIfRequired(b bVar, com.onesignal.user.internal.jwt.c jwtTokenStore, g op, boolean z10) {
        m.e(bVar, "<this>");
        m.e(jwtTokenStore, "jwtTokenStore");
        m.e(op, "op");
        if (!z10 || !op.getRequiresJwt()) {
            return true;
        }
        String externalId = op.getExternalId();
        return (externalId == null || jwtTokenStore.getJwt(externalId) == null) ? false : true;
    }
}
