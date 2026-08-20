package com.onesignal.session;

import Ia.a;
import Ja.c;
import ac.InterfaceC1885b;
import com.onesignal.session.internal.outcomes.impl.b;
import com.onesignal.session.internal.outcomes.impl.d;
import com.onesignal.session.internal.outcomes.impl.g;
import com.onesignal.session.internal.outcomes.impl.i;
import com.onesignal.session.internal.outcomes.impl.j;
import com.onesignal.session.internal.outcomes.impl.l;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/onesignal/session/SessionModule;", "LIa/a;", "<init>", "()V", "LJa/c;", "builder", "LPf/B;", "register", "(LJa/c;)V", "com.onesignal.core"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class SessionModule implements a {
    @Override // Ia.a
    public void register(c builder) {
        m.e(builder, "builder");
        builder.register(j.class).provides(com.onesignal.session.internal.outcomes.impl.c.class);
        builder.register(l.class).provides(d.class);
        builder.register(g.class).provides(b.class);
        builder.register(i.class).provides(InterfaceC1885b.class).provides(com.onesignal.core.internal.startup.b.class);
        builder.register(Zb.g.class).provides(Yb.a.class);
        builder.register(cc.d.class).provides(cc.d.class);
        builder.register(com.onesignal.session.internal.session.impl.b.class).provides(cc.b.class).provides(com.onesignal.core.internal.startup.b.class).provides(Na.b.class).provides(com.onesignal.core.internal.startup.a.class);
        builder.register(com.onesignal.session.internal.session.impl.a.class).provides(com.onesignal.core.internal.startup.b.class);
        builder.register(com.onesignal.session.internal.a.class).provides(Xb.a.class);
    }
}
