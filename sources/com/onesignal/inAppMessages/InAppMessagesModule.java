package com.onesignal.inAppMessages;

import Ia.a;
import Ja.c;
import cb.j;
import com.onesignal.core.internal.startup.b;
import com.onesignal.inAppMessages.internal.k;
import com.onesignal.inAppMessages.internal.triggers.impl.e;
import db.InterfaceC3424b;
import fb.InterfaceC3533a;
import gb.C3632a;
import hb.InterfaceC3666b;
import ib.InterfaceC3815a;
import jb.C3948a;
import kb.InterfaceC4066a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import lb.InterfaceC4225a;
import mb.C4317a;
import nb.InterfaceC4411a;
import nb.d;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/onesignal/inAppMessages/InAppMessagesModule;", "LIa/a;", "<init>", "()V", "LJa/c;", "builder", "LPf/B;", "register", "(LJa/c;)V", "com.onesignal.inAppMessages"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class InAppMessagesModule implements a {
    @Override // Ia.a
    public void register(c builder) {
        m.e(builder, "builder");
        builder.register(C4317a.class).provides(C4317a.class);
        builder.register(C3632a.class).provides(C3632a.class);
        builder.register(C3948a.class).provides(InterfaceC3815a.class);
        Ka.a.q(builder, com.onesignal.inAppMessages.internal.repositories.impl.a.class, InterfaceC4225a.class, com.onesignal.inAppMessages.internal.backend.impl.a.class, InterfaceC3424b.class);
        Ka.a.q(builder, com.onesignal.inAppMessages.internal.lifecycle.impl.a.class, InterfaceC3666b.class, d.class, d.class);
        Ka.a.q(builder, e.class, InterfaceC4411a.class, com.onesignal.inAppMessages.internal.triggers.impl.a.class, com.onesignal.inAppMessages.internal.triggers.impl.a.class);
        Ka.a.q(builder, com.onesignal.inAppMessages.internal.display.impl.c.class, InterfaceC3533a.class, com.onesignal.inAppMessages.internal.preview.a.class, com.onesignal.core.internal.startup.a.class);
        builder.register(com.onesignal.inAppMessages.internal.prompt.impl.c.class).provides(InterfaceC4066a.class);
        builder.register(k.class).provides(j.class).provides(b.class);
    }
}
