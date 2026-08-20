package com.onesignal.user;

import Ia.a;
import Ja.c;
import com.onesignal.user.internal.k;
import com.onesignal.user.internal.operations.impl.executors.d;
import com.onesignal.user.internal.operations.impl.executors.g;
import com.onesignal.user.internal.operations.impl.executors.i;
import com.onesignal.user.internal.operations.impl.executors.l;
import com.onesignal.user.internal.operations.impl.executors.n;
import com.onesignal.user.internal.operations.impl.executors.p;
import com.onesignal.user.internal.properties.b;
import ec.InterfaceC3464b;
import ec.InterfaceC3465c;
import ec.InterfaceC3466d;
import gc.C3633a;
import ic.C3817b;
import kc.C4067a;
import kc.C4068b;
import kc.C4069c;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import lc.C4226a;
import mc.C4318a;
import nc.e;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/onesignal/user/UserModule;", "LIa/a;", "<init>", "()V", "LJa/c;", "builder", "LPf/B;", "register", "(LJa/c;)V", "com.onesignal.core"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class UserModule implements a {
    @Override // Ia.a
    public void register(c builder) {
        m.e(builder, "builder");
        builder.register(com.onesignal.common.consistency.impl.a.class).provides(Ga.c.class);
        builder.register(b.class).provides(b.class);
        builder.register(C4068b.class).provides(com.onesignal.core.internal.startup.a.class);
        Ka.a.q(builder, C3817b.class, C3817b.class, C4067a.class, com.onesignal.core.internal.startup.a.class);
        builder.register(com.onesignal.user.internal.backend.impl.a.class).provides(InterfaceC3464b.class);
        builder.register(d.class).provides(d.class).provides(Va.d.class);
        builder.register(e.class).provides(e.class);
        Ka.a.q(builder, C4069c.class, com.onesignal.core.internal.startup.a.class, com.onesignal.user.internal.backend.impl.c.class, InterfaceC3465c.class);
        builder.register(n.class).provides(n.class).provides(Va.d.class);
        builder.register(com.onesignal.user.internal.subscriptions.impl.b.class).provides(nc.b.class);
        builder.register(C3633a.class).provides(fc.a.class);
        builder.register(com.onesignal.user.internal.backend.impl.d.class).provides(InterfaceC3466d.class);
        builder.register(p.class).provides(p.class).provides(Va.d.class);
        builder.register(i.class).provides(Va.d.class);
        Ka.a.q(builder, g.class, Va.d.class, l.class, Va.d.class);
        builder.register(k.class).provides(dc.a.class).provides(k.class);
        builder.register(com.onesignal.user.internal.customEvents.impl.b.class).provides(hc.b.class);
        builder.register(com.onesignal.user.internal.operations.impl.executors.a.class).provides(Va.d.class);
        Ka.a.q(builder, com.onesignal.user.internal.customEvents.impl.a.class, hc.a.class, C4318a.class, com.onesignal.core.internal.startup.b.class);
        Ka.a.q(builder, com.onesignal.user.internal.migrations.d.class, com.onesignal.core.internal.startup.b.class, com.onesignal.user.internal.migrations.c.class, com.onesignal.core.internal.startup.b.class);
        builder.register(C4226a.class).provides(C4226a.class);
    }
}
