package com.onesignal.location;

import Ja.b;
import La.f;
import Qa.c;
import com.onesignal.location.internal.controller.impl.d;
import com.onesignal.location.internal.controller.impl.g;
import com.onesignal.location.internal.controller.impl.h;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import ob.InterfaceC4551a;
import pb.C4661a;
import qb.InterfaceC4877a;
import rb.C5018a;
import tb.InterfaceC5201a;
import ub.InterfaceC5518a;
import vb.C5786a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/onesignal/location/LocationModule;", "LIa/a;", "<init>", "()V", "LJa/c;", "builder", "LPf/B;", "register", "(LJa/c;)V", "com.onesignal.location"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class LocationModule implements Ia.a {

    public static final class a extends n implements InterfaceC3551k {
        public static final a INSTANCE = new a();

        public a() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final InterfaceC5201a invoke(b it) {
            m.e(it, "it");
            c cVar = (c) it.getService(c.class);
            return (cVar.isAndroidDeviceType() && sb.b.INSTANCE.hasGMSLocationLibrary()) ? new com.onesignal.location.internal.controller.impl.b((f) it.getService(f.class), (g) it.getService(g.class)) : (cVar.isHuaweiDeviceType() && sb.b.INSTANCE.hasHMSLocationLibrary()) ? new d((f) it.getService(f.class)) : new h();
        }
    }

    @Override // Ia.a
    public void register(Ja.c builder) {
        m.e(builder, "builder");
        builder.register(com.onesignal.location.internal.permissions.b.class).provides(com.onesignal.location.internal.permissions.b.class).provides(com.onesignal.core.internal.startup.b.class);
        builder.register(com.onesignal.location.internal.controller.impl.a.class).provides(g.class);
        builder.register((InterfaceC3551k) a.INSTANCE).provides(InterfaceC5201a.class);
        builder.register(C5786a.class).provides(InterfaceC5518a.class);
        Ka.a.q(builder, C5018a.class, InterfaceC4877a.class, C4661a.class, Na.b.class);
        builder.register(com.onesignal.location.internal.a.class).provides(InterfaceC4551a.class).provides(com.onesignal.core.internal.startup.b.class);
    }
}
