package nb;

import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.modeling.i;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends i {

    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return BuildConfig.FLAVOR;
        }
    }

    public static final class b extends n implements InterfaceC3541a {
        public static final b INSTANCE = new b();

        public b() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Object invoke() {
            return BuildConfig.FLAVOR;
        }
    }

    public c() {
        super(null, null, 3, null);
    }

    public final String getKey() {
        return getStringProperty(SubscriberAttributeKt.JSON_NAME_KEY, a.INSTANCE);
    }

    public final Object getValue() {
        return getAnyProperty("value", b.INSTANCE);
    }

    public final void setKey(String value) {
        m.e(value, "value");
        i.setStringProperty$default(this, SubscriberAttributeKt.JSON_NAME_KEY, value, null, false, 12, null);
    }

    public final void setValue(Object value) {
        m.e(value, "value");
        i.setAnyProperty$default(this, "value", value, null, true, 4, null);
    }
}
