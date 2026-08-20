package com.onesignal.inAppMessages.internal.lifecycle.impl;

import Pf.B;
import fg.InterfaceC3551k;
import hb.InterfaceC3665a;
import hb.InterfaceC3666b;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends com.onesignal.common.events.b implements InterfaceC3666b {

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.lifecycle.impl.a$a, reason: collision with other inner class name */
    public static final class C0044a extends n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.inAppMessages.internal.c $action;
        final /* synthetic */ com.onesignal.inAppMessages.internal.a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0044a(com.onesignal.inAppMessages.internal.a aVar, com.onesignal.inAppMessages.internal.c cVar) {
            super(1);
            this.$message = aVar;
            this.$action = cVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC3665a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC3665a it) {
            m.e(it, "it");
            it.onMessageActionOccurredOnMessage(this.$message, this.$action);
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.inAppMessages.internal.c $action;
        final /* synthetic */ com.onesignal.inAppMessages.internal.a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(com.onesignal.inAppMessages.internal.a aVar, com.onesignal.inAppMessages.internal.c cVar) {
            super(1);
            this.$message = aVar;
            this.$action = cVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC3665a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC3665a it) {
            m.e(it, "it");
            it.onMessageActionOccurredOnPreview(this.$message, this.$action);
        }
    }

    public static final class c extends n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.inAppMessages.internal.a $message;
        final /* synthetic */ com.onesignal.inAppMessages.internal.g $page;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(com.onesignal.inAppMessages.internal.a aVar, com.onesignal.inAppMessages.internal.g gVar) {
            super(1);
            this.$message = aVar;
            this.$page = gVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC3665a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC3665a it) {
            m.e(it, "it");
            it.onMessagePageChanged(this.$message, this.$page);
        }
    }

    public static final class d extends n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.inAppMessages.internal.a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(com.onesignal.inAppMessages.internal.a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC3665a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC3665a it) {
            m.e(it, "it");
            it.onMessageWasDismissed(this.$message);
        }
    }

    public static final class e extends n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.inAppMessages.internal.a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(com.onesignal.inAppMessages.internal.a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC3665a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC3665a it) {
            m.e(it, "it");
            it.onMessageWasDisplayed(this.$message);
        }
    }

    public static final class f extends n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.inAppMessages.internal.a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(com.onesignal.inAppMessages.internal.a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC3665a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC3665a it) {
            m.e(it, "it");
            it.onMessageWillDismiss(this.$message);
        }
    }

    public static final class g extends n implements InterfaceC3551k {
        final /* synthetic */ com.onesignal.inAppMessages.internal.a $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(com.onesignal.inAppMessages.internal.a aVar) {
            super(1);
            this.$message = aVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC3665a) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC3665a it) {
            m.e(it, "it");
            it.onMessageWillDisplay(this.$message);
        }
    }

    @Override // hb.InterfaceC3666b
    public void messageActionOccurredOnMessage(com.onesignal.inAppMessages.internal.a message, com.onesignal.inAppMessages.internal.c action) {
        m.e(message, "message");
        m.e(action, "action");
        fire(new C0044a(message, action));
    }

    @Override // hb.InterfaceC3666b
    public void messageActionOccurredOnPreview(com.onesignal.inAppMessages.internal.a message, com.onesignal.inAppMessages.internal.c action) {
        m.e(message, "message");
        m.e(action, "action");
        fire(new b(message, action));
    }

    @Override // hb.InterfaceC3666b
    public void messagePageChanged(com.onesignal.inAppMessages.internal.a message, com.onesignal.inAppMessages.internal.g page) {
        m.e(message, "message");
        m.e(page, "page");
        fire(new c(message, page));
    }

    @Override // hb.InterfaceC3666b
    public void messageWasDismissed(com.onesignal.inAppMessages.internal.a message) {
        m.e(message, "message");
        fire(new d(message));
    }

    @Override // hb.InterfaceC3666b
    public void messageWasDisplayed(com.onesignal.inAppMessages.internal.a message) {
        m.e(message, "message");
        fire(new e(message));
    }

    @Override // hb.InterfaceC3666b
    public void messageWillDismiss(com.onesignal.inAppMessages.internal.a message) {
        m.e(message, "message");
        fire(new f(message));
    }

    @Override // hb.InterfaceC3666b
    public void messageWillDisplay(com.onesignal.inAppMessages.internal.a message) {
        m.e(message, "message");
        fire(new g(message));
    }
}
