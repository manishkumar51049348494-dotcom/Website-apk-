package com.onesignal.core;

import Ia.a;
import Ja.c;
import La.f;
import Ra.e;
import Xa.b;
import cb.j;
import com.onesignal.core.internal.http.impl.d;
import com.onesignal.core.internal.permissions.g;
import com.onesignal.inAppMessages.internal.l;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import ob.InterfaceC4551a;
import wb.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/onesignal/core/CoreModule;", "LIa/a;", "<init>", "()V", "LJa/c;", "builder", "LPf/B;", "register", "(LJa/c;)V", "com.onesignal.core"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class CoreModule implements a {
    @Override // Ia.a
    public void register(c builder) {
        m.e(builder, "builder");
        builder.register(com.onesignal.core.internal.preferences.impl.a.class).provides(b.class).provides(com.onesignal.core.internal.startup.b.class);
        Ka.a.q(builder, com.onesignal.core.internal.http.impl.c.class, d.class, com.onesignal.core.internal.http.impl.a.class, Sa.c.class);
        Ka.a.q(builder, com.onesignal.core.internal.application.impl.a.class, f.class, com.onesignal.core.internal.device.impl.a.class, Qa.c.class);
        Ka.a.q(builder, Za.a.class, Ya.a.class, Pa.b.class, Oa.d.class);
        Ka.a.q(builder, com.onesignal.core.internal.device.impl.b.class, Qa.d.class, com.onesignal.core.internal.config.c.class, com.onesignal.core.internal.config.c.class);
        Ka.a.q(builder, Ra.c.class, e.class, com.onesignal.core.internal.backend.impl.c.class, Ma.c.class);
        Ka.a.q(builder, com.onesignal.core.internal.backend.impl.a.class, Ma.b.class, com.onesignal.core.internal.config.impl.a.class, com.onesignal.core.internal.startup.b.class);
        Ka.a.q(builder, com.onesignal.core.internal.config.impl.b.class, com.onesignal.core.internal.startup.b.class, com.onesignal.user.internal.jwt.c.class, com.onesignal.user.internal.jwt.c.class);
        builder.register(com.onesignal.core.internal.config.impl.c.class).provides(com.onesignal.core.internal.config.impl.c.class).provides(com.onesignal.core.internal.startup.b.class);
        builder.register(com.onesignal.core.internal.operations.impl.a.class).provides(com.onesignal.core.internal.operations.impl.a.class);
        builder.register(com.onesignal.core.internal.operations.impl.b.class).provides(Va.f.class).provides(com.onesignal.core.internal.startup.b.class);
        builder.register(com.onesignal.core.internal.permissions.impl.a.class).provides(com.onesignal.core.internal.permissions.impl.a.class).provides(g.class);
        builder.register(Ua.a.class).provides(Ta.a.class);
        builder.register(com.onesignal.core.internal.background.impl.a.class).provides(Na.a.class).provides(com.onesignal.core.internal.startup.b.class);
        builder.register(com.onesignal.core.internal.purchases.impl.a.class).provides(com.onesignal.core.internal.startup.b.class);
        builder.register(com.onesignal.debug.internal.crash.b.class).provides(com.onesignal.core.internal.startup.b.class);
        Ka.a.q(builder, com.onesignal.notifications.internal.b.class, n.class, l.class, j.class);
        builder.register(com.onesignal.location.internal.b.class).provides(InterfaceC4551a.class);
    }
}
