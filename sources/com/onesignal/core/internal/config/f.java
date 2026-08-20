package com.onesignal.core.internal.config;

import com.onesignal.common.modeling.i;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends i {

    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(i parentModel, String parentProperty) {
        super(parentModel, parentProperty);
        m.e(parentModel, "parentModel");
        m.e(parentProperty, "parentProperty");
    }

    public final ab.c getLogLevel() {
        Object optAnyProperty$default = i.getOptAnyProperty$default(this, "logLevel", null, 2, null);
        return (ab.c) (optAnyProperty$default != null ? optAnyProperty$default instanceof ab.c ? (Enum) optAnyProperty$default : optAnyProperty$default instanceof String ? ab.c.valueOf((String) optAnyProperty$default) : (ab.c) optAnyProperty$default : null);
    }

    public final boolean isEnabled() {
        return getBooleanProperty("isEnabled", a.INSTANCE);
    }

    public final void setEnabled(boolean z10) {
        i.setBooleanProperty$default(this, "isEnabled", z10, null, false, 12, null);
    }

    public final void setLogLevel(ab.c cVar) {
        setOptAnyProperty("logLevel", cVar != null ? cVar.toString() : null, "NORMAL", false);
    }
}
