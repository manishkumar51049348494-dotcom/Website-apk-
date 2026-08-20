package com.onesignal.inAppMessages.internal.triggers.impl;

import Pf.B;
import com.onesignal.inAppMessages.internal.m;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import java.util.TimerTask;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import mb.C4317a;
import nb.InterfaceC4412b;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements com.onesignal.common.events.d {
    public static final C0051a Companion = new C0051a(null);
    private static final long DEFAULT_LAST_IN_APP_TIME_AGO = 999999;
    private static final double REQUIRED_ACCURACY = 0.3d;
    private final cc.b _session;
    private final C4317a _state;
    private final Ya.a _time;
    private final com.onesignal.common.events.b events;
    private final List<String> scheduledMessages;

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.triggers.impl.a$a, reason: collision with other inner class name */
    public static final class C0051a {
        public /* synthetic */ C0051a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0051a() {
        }
    }

    public static final class b extends n implements InterfaceC3551k {
        final /* synthetic */ String $triggerId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str) {
            super(1);
            this.$triggerId = str;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4412b) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4412b it) {
            m.e(it, "it");
            it.onTriggerCompleted(this.$triggerId);
        }
    }

    public static final class c extends TimerTask {
        final /* synthetic */ String $triggerId;

        /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.triggers.impl.a$c$a, reason: collision with other inner class name */
        public static final class C0052a extends n implements InterfaceC3551k {
            final /* synthetic */ String $triggerId;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0052a(String str) {
                super(1);
                this.$triggerId = str;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC4412b) obj);
                return B.f16689a;
            }

            public final void invoke(InterfaceC4412b it) {
                m.e(it, "it");
                it.onTriggerConditionChanged(this.$triggerId);
            }
        }

        public c(String str) {
            this.$triggerId = str;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            a.this.scheduledMessages.remove(this.$triggerId);
            a.this.getEvents().fire(new C0052a(this.$triggerId));
        }
    }

    public a(C4317a _state, cc.b _session, Ya.a _time) {
        m.e(_state, "_state");
        m.e(_session, "_session");
        m.e(_time, "_time");
        this._state = _state;
        this._session = _session;
        this._time = _time;
        this.events = new com.onesignal.common.events.b();
        this.scheduledMessages = new ArrayList();
    }

    private final boolean evaluateTimeIntervalWithOperator(double d2, double d4, m.b bVar) {
        switch (com.onesignal.inAppMessages.internal.triggers.impl.b.$EnumSwitchMapping$1[bVar.ordinal()]) {
            case 1:
                return d4 < d2;
            case 2:
                return d4 <= d2 || roughlyEqual(d2, d4);
            case 3:
                return d4 >= d2;
            case 4:
                return d4 >= d2 || roughlyEqual(d2, d4);
            case 5:
                return roughlyEqual(d2, d4);
            case 6:
                return !roughlyEqual(d2, d4);
            default:
                com.onesignal.debug.internal.logging.b.error$default("Attempted to apply an invalid operator on a time-based in-app-message trigger: " + bVar, null, 2, null);
                return false;
        }
    }

    private final boolean roughlyEqual(double d2, double d4) {
        return Math.abs(d2 - d4) < 0.3d;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0089 A[Catch: all -> 0x0057, TRY_LEAVE, TryCatch #0 {all -> 0x0057, blocks: (B:7:0x0014, B:11:0x001e, B:29:0x0067, B:31:0x0089, B:38:0x009c, B:42:0x00a6, B:16:0x0034, B:20:0x003e, B:23:0x004a, B:28:0x0065, B:27:0x0059), top: B:47:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean dynamicTriggerShouldFire(com.onesignal.inAppMessages.internal.m r17) {
        /*
            r16 = this;
            r1 = r16
            java.lang.String r0 = "trigger"
            r2 = r17
            kotlin.jvm.internal.m.e(r2, r0)
            java.lang.Object r0 = r2.getValue()
            r7 = 0
            if (r0 != 0) goto L11
            return r7
        L11:
            java.util.List<java.lang.String> r8 = r1.scheduledMessages
            monitor-enter(r8)
            java.lang.Object r0 = r2.getValue()     // Catch: java.lang.Throwable -> L57
            boolean r0 = r0 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L1e
            monitor-exit(r8)
            return r7
        L1e:
            com.onesignal.inAppMessages.internal.m$a r0 = r2.getKind()     // Catch: java.lang.Throwable -> L57
            int[] r3 = com.onesignal.inAppMessages.internal.triggers.impl.b.$EnumSwitchMapping$0     // Catch: java.lang.Throwable -> L57
            int r0 = r0.ordinal()     // Catch: java.lang.Throwable -> L57
            r0 = r3[r0]     // Catch: java.lang.Throwable -> L57
            r9 = 1
            r10 = 0
            if (r0 == r9) goto L59
            r3 = 2
            if (r0 == r3) goto L34
            r12 = r10
            goto L67
        L34:
            mb.a r0 = r1._state     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = r0.getInAppMessageIdShowing()     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L3e
            monitor-exit(r8)
            return r7
        L3e:
            mb.a r0 = r1._state     // Catch: java.lang.Throwable -> L57
            java.lang.Long r0 = r0.getLastTimeInAppDismissed()     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L4a
            r3 = 999999(0xf423f, double:4.94065E-318)
            goto L55
        L4a:
            Ya.a r3 = r1._time     // Catch: java.lang.Throwable -> L57
            long r3 = r3.getCurrentTimeMillis()     // Catch: java.lang.Throwable -> L57
            long r5 = r0.longValue()     // Catch: java.lang.Throwable -> L57
            goto L65
        L55:
            r12 = r3
            goto L67
        L57:
            r0 = move-exception
            goto Lb7
        L59:
            Ya.a r0 = r1._time     // Catch: java.lang.Throwable -> L57
            long r3 = r0.getCurrentTimeMillis()     // Catch: java.lang.Throwable -> L57
            cc.b r0 = r1._session     // Catch: java.lang.Throwable -> L57
            long r5 = r0.getStartTime()     // Catch: java.lang.Throwable -> L57
        L65:
            long r3 = r3 - r5
            goto L55
        L67:
            java.lang.String r0 = r2.getTriggerId()     // Catch: java.lang.Throwable -> L57
            java.lang.Object r3 = r2.getValue()     // Catch: java.lang.Throwable -> L57
            java.lang.Number r3 = (java.lang.Number) r3     // Catch: java.lang.Throwable -> L57
            kotlin.jvm.internal.m.b(r3)     // Catch: java.lang.Throwable -> L57
            double r3 = r3.doubleValue()     // Catch: java.lang.Throwable -> L57
            r5 = 1000(0x3e8, float:1.401E-42)
            double r5 = (double) r5     // Catch: java.lang.Throwable -> L57
            double r3 = r3 * r5
            long r14 = (long) r3     // Catch: java.lang.Throwable -> L57
            double r2 = (double) r14     // Catch: java.lang.Throwable -> L57
            double r4 = (double) r12     // Catch: java.lang.Throwable -> L57
            com.onesignal.inAppMessages.internal.m$b r6 = r17.getOperatorType()     // Catch: java.lang.Throwable -> L57
            boolean r2 = r1.evaluateTimeIntervalWithOperator(r2, r4, r6)     // Catch: java.lang.Throwable -> L57
            if (r2 == 0) goto L95
            com.onesignal.common.events.b r2 = r1.events     // Catch: java.lang.Throwable -> L57
            com.onesignal.inAppMessages.internal.triggers.impl.a$b r3 = new com.onesignal.inAppMessages.internal.triggers.impl.a$b     // Catch: java.lang.Throwable -> L57
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L57
            r2.fire(r3)     // Catch: java.lang.Throwable -> L57
            monitor-exit(r8)
            return r9
        L95:
            long r14 = r14 - r12
            int r2 = (r14 > r10 ? 1 : (r14 == r10 ? 0 : -1))
            if (r2 > 0) goto L9c
            monitor-exit(r8)
            return r7
        L9c:
            java.util.List<java.lang.String> r2 = r1.scheduledMessages     // Catch: java.lang.Throwable -> L57
            boolean r2 = r2.contains(r0)     // Catch: java.lang.Throwable -> L57
            if (r2 == 0) goto La6
            monitor-exit(r8)
            return r7
        La6:
            com.onesignal.inAppMessages.internal.triggers.impl.c r2 = com.onesignal.inAppMessages.internal.triggers.impl.c.INSTANCE     // Catch: java.lang.Throwable -> L57
            com.onesignal.inAppMessages.internal.triggers.impl.a$c r3 = new com.onesignal.inAppMessages.internal.triggers.impl.a$c     // Catch: java.lang.Throwable -> L57
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L57
            r2.scheduleTrigger(r3, r0, r14)     // Catch: java.lang.Throwable -> L57
            java.util.List<java.lang.String> r2 = r1.scheduledMessages     // Catch: java.lang.Throwable -> L57
            r2.add(r0)     // Catch: java.lang.Throwable -> L57
            monitor-exit(r8)
            return r7
        Lb7:
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.triggers.impl.a.dynamicTriggerShouldFire(com.onesignal.inAppMessages.internal.m):boolean");
    }

    public final com.onesignal.common.events.b getEvents() {
        return this.events;
    }

    @Override // com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.events.getHasSubscribers();
    }

    @Override // com.onesignal.common.events.d
    public void subscribe(InterfaceC4412b handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.events.subscribe(handler);
    }

    @Override // com.onesignal.common.events.d
    public void unsubscribe(InterfaceC4412b handler) {
        kotlin.jvm.internal.m.e(handler, "handler");
        this.events.unsubscribe(handler);
    }
}
