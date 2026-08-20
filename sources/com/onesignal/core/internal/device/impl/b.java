package com.onesignal.core.internal.device.impl;

import Pf.i;
import Qa.d;
import Uf.c;
import fg.InterfaceC3541a;
import java.util.UUID;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements d {
    private final Xa.b _prefs;
    private final i currentId$delegate;

    public static final class a extends n implements InterfaceC3541a {
        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final UUID invoke() {
            String string$default = Xa.a.getString$default(b.this._prefs, com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_INSTALL_ID", null, 4, null);
            if (string$default != null) {
                return UUID.fromString(string$default);
            }
            UUID uuidRandomUUID = UUID.randomUUID();
            b.this._prefs.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, "PREFS_OS_INSTALL_ID", uuidRandomUUID.toString());
            return uuidRandomUUID;
        }
    }

    public b(Xa.b _prefs) {
        m.e(_prefs, "_prefs");
        this._prefs = _prefs;
        this.currentId$delegate = AbstractC5352i7.c(new a());
    }

    private final UUID getCurrentId() {
        Object value = this.currentId$delegate.getValue();
        m.d(value, "getValue(...)");
        return (UUID) value;
    }

    @Override // Qa.d
    public Object getId(c<? super UUID> cVar) {
        return getCurrentId();
    }
}
