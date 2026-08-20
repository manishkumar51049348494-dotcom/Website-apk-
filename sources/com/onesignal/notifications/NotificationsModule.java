package com.onesignal.notifications;

import Ib.d;
import La.f;
import com.onesignal.core.internal.config.c;
import com.onesignal.notifications.internal.generation.impl.NotificationGenerationWorkManager;
import com.onesignal.notifications.internal.h;
import com.onesignal.notifications.internal.listeners.DeviceRegistrationListener;
import com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager;
import com.onesignal.notifications.internal.registration.impl.e;
import com.onesignal.notifications.internal.registration.impl.g;
import com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import xb.InterfaceC5992a;
import yb.C6058a;
import yb.C6059b;
import zb.InterfaceC6133a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/onesignal/notifications/NotificationsModule;", "LIa/a;", "<init>", "()V", "LJa/c;", "builder", "LPf/B;", "register", "(LJa/c;)V", "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class NotificationsModule implements Ia.a {

    public static final class a extends n implements InterfaceC3551k {
        public static final a INSTANCE = new a();

        public a() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final InterfaceC5992a invoke(Ja.b it) {
            m.e(it, "it");
            return C6058a.Companion.canTrack() ? new C6058a((f) it.getService(f.class), (c) it.getService(c.class), (Ya.a) it.getService(Ya.a.class)) : new C6059b();
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        public static final b INSTANCE = new b();

        public b() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Ja.b it) {
            m.e(it, "it");
            Qa.c cVar = (Qa.c) it.getService(Qa.c.class);
            return cVar.isFireOSDeviceType() ? new com.onesignal.notifications.internal.registration.impl.c((f) it.getService(f.class)) : cVar.isAndroidDeviceType() ? cVar.getHasFCMLibrary() ? new e((c) it.getService(c.class), (f) it.getService(f.class), (com.onesignal.notifications.internal.registration.impl.a) it.getService(com.onesignal.notifications.internal.registration.impl.a.class), cVar) : new g() : new com.onesignal.notifications.internal.registration.impl.f(cVar, (f) it.getService(f.class));
        }
    }

    @Override // Ia.a
    public void register(Ja.c builder) {
        m.e(builder, "builder");
        builder.register(com.onesignal.notifications.internal.backend.impl.a.class).provides(InterfaceC6133a.class);
        builder.register(NotificationRestoreWorkManager.class).provides(Rb.c.class);
        builder.register(com.onesignal.notifications.internal.data.impl.a.class).provides(Ib.a.class);
        Ka.a.q(builder, com.onesignal.notifications.internal.badges.impl.a.class, Ab.a.class, com.onesignal.notifications.internal.data.impl.b.class, d.class);
        Ka.a.q(builder, NotificationGenerationWorkManager.class, Kb.b.class, Eb.a.class, Db.b.class);
        Ka.a.q(builder, Gb.a.class, Fb.a.class, com.onesignal.notifications.internal.limiting.impl.a.class, Mb.b.class);
        Ka.a.q(builder, com.onesignal.notifications.internal.display.impl.c.class, Jb.b.class, com.onesignal.notifications.internal.display.impl.d.class, Jb.c.class);
        Ka.a.q(builder, com.onesignal.notifications.internal.display.impl.b.class, Jb.a.class, com.onesignal.notifications.internal.generation.impl.a.class, Kb.a.class);
        Ka.a.q(builder, com.onesignal.notifications.internal.restoration.impl.a.class, Rb.b.class, com.onesignal.notifications.internal.summary.impl.a.class, Sb.a.class);
        Ka.a.q(builder, com.onesignal.notifications.internal.open.impl.b.class, Nb.a.class, com.onesignal.notifications.internal.open.impl.c.class, Nb.b.class);
        builder.register(com.onesignal.notifications.internal.permissions.impl.b.class).provides(Ob.b.class);
        builder.register(com.onesignal.notifications.internal.lifecycle.impl.a.class).provides(Lb.b.class).provides(com.onesignal.notifications.internal.a.class);
        builder.register((InterfaceC3551k) a.INSTANCE).provides(InterfaceC5992a.class);
        builder.register((InterfaceC3551k) b.INSTANCE).provides(Qb.b.class).provides(com.onesignal.notifications.internal.registration.impl.b.class);
        builder.register(com.onesignal.notifications.internal.registration.impl.a.class).provides(com.onesignal.notifications.internal.registration.impl.a.class);
        builder.register(com.onesignal.notifications.internal.pushtoken.c.class).provides(com.onesignal.notifications.internal.pushtoken.a.class);
        Ka.a.q(builder, ReceiveReceiptWorkManager.class, Pb.b.class, com.onesignal.notifications.internal.receivereceipt.impl.a.class, Pb.a.class);
        Ka.a.q(builder, DeviceRegistrationListener.class, com.onesignal.core.internal.startup.b.class, h.class, wb.n.class);
    }
}
