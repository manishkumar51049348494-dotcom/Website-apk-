package nc;

import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.modeling.i;
import com.onesignal.inAppMessages.internal.display.impl.l;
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
            return BuildConfig.FLAVOR;
        }
    }

    public static final class b extends n implements InterfaceC3541a {
        public static final b INSTANCE = new b();

        public b() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return BuildConfig.FLAVOR;
        }
    }

    public static final class c extends n implements InterfaceC3541a {
        public static final c INSTANCE = new c();

        public c() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return BuildConfig.FLAVOR;
        }
    }

    /* JADX INFO: renamed from: nc.d$d, reason: collision with other inner class name */
    public static final class C0147d extends n implements InterfaceC3541a {
        public static final C0147d INSTANCE = new C0147d();

        public C0147d() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.FALSE;
        }
    }

    public static final class e extends n implements InterfaceC3541a {
        public static final e INSTANCE = new e();

        public e() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return BuildConfig.FLAVOR;
        }
    }

    public d() {
        super(null, null, 3, null);
    }

    public final String getAddress() {
        return i.getStringProperty$default(this, "address", null, 2, null);
    }

    public final String getAppVersion() {
        return getStringProperty("appVersion", a.INSTANCE);
    }

    public final String getCarrier() {
        return getStringProperty("carrier", b.INSTANCE);
    }

    public final String getDeviceOS() {
        return getStringProperty("deviceOS", c.INSTANCE);
    }

    public final boolean getOptedIn() {
        return i.getBooleanProperty$default(this, "optedIn", null, 2, null);
    }

    public final String getSdk() {
        return getStringProperty("sdk", e.INSTANCE);
    }

    public final f getStatus() {
        if (!hasProperty("status")) {
            f fVar = f.SUBSCRIBED;
            setOptAnyProperty("status", fVar != null ? fVar.toString() : null, "NORMAL", false);
        }
        Object optAnyProperty$default = i.getOptAnyProperty$default(this, "status", null, 2, null);
        Enum enumValueOf = optAnyProperty$default != null ? optAnyProperty$default instanceof f ? (Enum) optAnyProperty$default : optAnyProperty$default instanceof String ? f.valueOf((String) optAnyProperty$default) : (f) optAnyProperty$default : null;
        if (enumValueOf != null) {
            return (f) enumValueOf;
        }
        throw new NullPointerException("null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionStatus");
    }

    public final g getType() {
        Object optAnyProperty$default = i.getOptAnyProperty$default(this, l.EVENT_TYPE_KEY, null, 2, null);
        Enum enumValueOf = optAnyProperty$default != null ? optAnyProperty$default instanceof g ? (Enum) optAnyProperty$default : optAnyProperty$default instanceof String ? g.valueOf((String) optAnyProperty$default) : (g) optAnyProperty$default : null;
        if (enumValueOf != null) {
            return (g) enumValueOf;
        }
        throw new NullPointerException("null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionType");
    }

    public final boolean isDisabledInternally() {
        return getBooleanProperty("isDisabledInternally", C0147d.INSTANCE);
    }

    public final void setAddress(String value) {
        m.e(value, "value");
        i.setStringProperty$default(this, "address", value, null, false, 12, null);
    }

    public final void setAppVersion(String value) {
        m.e(value, "value");
        i.setStringProperty$default(this, "appVersion", value, null, false, 12, null);
    }

    public final void setCarrier(String value) {
        m.e(value, "value");
        i.setStringProperty$default(this, "carrier", value, null, false, 12, null);
    }

    public final void setDeviceOS(String value) {
        m.e(value, "value");
        i.setStringProperty$default(this, "deviceOS", value, null, false, 12, null);
    }

    public final void setDisabledInternally(boolean z10) {
        i.setBooleanProperty$default(this, "isDisabledInternally", z10, null, false, 12, null);
    }

    public final void setOptedIn(boolean z10) {
        i.setBooleanProperty$default(this, "optedIn", z10, null, false, 12, null);
    }

    public final void setSdk(String value) {
        m.e(value, "value");
        i.setStringProperty$default(this, "sdk", value, null, false, 12, null);
    }

    public final void setStatus(f value) {
        m.e(value, "value");
        setOptAnyProperty("status", value.toString(), "NORMAL", false);
    }

    public final void setType(g value) {
        m.e(value, "value");
        setOptAnyProperty(l.EVENT_TYPE_KEY, value.toString(), "NORMAL", false);
    }
}
