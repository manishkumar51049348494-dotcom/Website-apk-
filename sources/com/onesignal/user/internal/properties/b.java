package com.onesignal.user.internal.properties;

import com.onesignal.common.modeling.l;
import com.onesignal.common.modeling.m;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public class b extends m {

    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.user.internal.properties.a invoke() {
            return new com.onesignal.user.internal.properties.a();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Xa.b prefs) {
        super(new l(a.INSTANCE, DiagnosticsEntry.PROPERTIES_KEY, prefs));
        kotlin.jvm.internal.m.e(prefs, "prefs");
    }
}
