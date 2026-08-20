package bb;

import ab.InterfaceC1883a;
import ab.b;
import ab.c;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: bb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2053a implements InterfaceC1883a {
    public C2053a() {
        setLogLevel(c.WARN);
        setAlertLevel(c.NONE);
    }

    @Override // ab.InterfaceC1883a
    public void addLogListener(b listener) {
        m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.INSTANCE.addListener(listener);
    }

    @Override // ab.InterfaceC1883a
    public c getAlertLevel() {
        return com.onesignal.debug.internal.logging.b.getVisualLogLevel();
    }

    @Override // ab.InterfaceC1883a
    public c getLogLevel() {
        return com.onesignal.debug.internal.logging.b.getLogLevel();
    }

    @Override // ab.InterfaceC1883a
    public void removeLogListener(b listener) {
        m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.INSTANCE.removeListener(listener);
    }

    @Override // ab.InterfaceC1883a
    public void setAlertLevel(c value) {
        m.e(value, "value");
        com.onesignal.debug.internal.logging.b.setVisualLogLevel(value);
    }

    @Override // ab.InterfaceC1883a
    public void setLogLevel(c value) {
        m.e(value, "value");
        com.onesignal.debug.internal.logging.b.setLogLevel(value);
    }
}
