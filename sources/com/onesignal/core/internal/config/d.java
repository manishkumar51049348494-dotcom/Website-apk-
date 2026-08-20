package com.onesignal.core.internal.config;

import com.onesignal.common.modeling.i;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i {

    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return null;
        }
    }

    public static final class b extends n implements InterfaceC3541a {
        public static final b INSTANCE = new b();

        public b() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return null;
        }
    }

    public static final class c extends n implements InterfaceC3541a {
        public static final c INSTANCE = new c();

        public c() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(i parentModel, String parentProperty) {
        super(parentModel, parentProperty);
        m.e(parentModel, "parentModel");
        m.e(parentProperty, "parentProperty");
    }

    public final String getApiKey() {
        return getOptStringProperty("apiKey", a.INSTANCE);
    }

    public final String getAppId() {
        return getOptStringProperty("appId", b.INSTANCE);
    }

    public final String getProjectId() {
        return getOptStringProperty("projectId", c.INSTANCE);
    }

    public final void setApiKey(String str) {
        i.setOptStringProperty$default(this, "apiKey", str, null, false, 12, null);
    }

    public final void setAppId(String str) {
        i.setOptStringProperty$default(this, "appId", str, null, false, 12, null);
    }

    public final void setProjectId(String str) {
        i.setOptStringProperty$default(this, "projectId", str, null, false, 12, null);
    }
}
