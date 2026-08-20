package com.onesignal.notifications.internal.restoration.impl;

import Eh.C;
import Hb.e;
import Ib.d;
import La.f;
import Pf.B;
import Wf.c;
import android.service.notification.StatusBarNotification;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Rb.b {
    public static final C0077a Companion = new C0077a(null);
    public static final int DEFAULT_TTL_IF_NOT_IN_PAYLOAD = 259200;
    private static final int DELAY_BETWEEN_NOTIFICATION_RESTORES_MS = 200;
    private final f _applicationService;
    private final Ab.a _badgeCountUpdater;
    private final d _dataController;
    private final Kb.b _workManager;

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.restoration.impl.a$a, reason: collision with other inner class name */
    public static final class C0077a {
        public /* synthetic */ C0077a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0077a() {
        }
    }

    public static final class b extends c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.process(this);
        }
    }

    public a(f _applicationService, Kb.b _workManager, d _dataController, Ab.a _badgeCountUpdater) {
        m.e(_applicationService, "_applicationService");
        m.e(_workManager, "_workManager");
        m.e(_dataController, "_dataController");
        m.e(_badgeCountUpdater, "_badgeCountUpdater");
        this._applicationService = _applicationService;
        this._workManager = _workManager;
        this._dataController = _dataController;
        this._badgeCountUpdater = _badgeCountUpdater;
    }

    private final List<Integer> getVisibleNotifications() {
        StatusBarNotification[] activeNotifications = e.INSTANCE.getActiveNotifications(this._applicationService.getAppContext());
        if (activeNotifications.length == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (StatusBarNotification statusBarNotification : activeNotifications) {
            arrayList.add(Integer.valueOf(statusBarNotification.getId()));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006d A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002e, B:28:0x0067, B:30:0x006d, B:33:0x0082, B:20:0x0040, B:27:0x005f, B:23:0x004d), top: B:38:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Rb.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object process(Uf.c<? super Pf.B> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.onesignal.notifications.internal.restoration.impl.a.b
            if (r0 == 0) goto L13
            r0 = r7
            com.onesignal.notifications.internal.restoration.impl.a$b r0 = (com.onesignal.notifications.internal.restoration.impl.a.b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.restoration.impl.a$b r0 = new com.onesignal.notifications.internal.restoration.impl.a$b
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            r4 = 2
            if (r2 == 0) goto L44
            if (r2 == r3) goto L3c
            if (r2 != r4) goto L34
            java.lang.Object r2 = r0.L$1
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r3 = r0.L$0
            com.onesignal.notifications.internal.restoration.impl.a r3 = (com.onesignal.notifications.internal.restoration.impl.a) r3
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L32
            goto L67
        L32:
            r7 = move-exception
            goto L88
        L34:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L3c:
            java.lang.Object r2 = r0.L$0
            com.onesignal.notifications.internal.restoration.impl.a r2 = (com.onesignal.notifications.internal.restoration.impl.a) r2
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L32
            goto L5f
        L44:
            u8.AbstractC5361j7.c(r7)
            java.lang.String r7 = "Restoring notifications"
            r2 = 0
            com.onesignal.debug.internal.logging.b.info$default(r7, r2, r4, r2)
            java.util.List r7 = r6.getVisibleNotifications()     // Catch: java.lang.Throwable -> L32
            Ib.d r2 = r6._dataController     // Catch: java.lang.Throwable -> L32
            r0.L$0 = r6     // Catch: java.lang.Throwable -> L32
            r0.label = r3     // Catch: java.lang.Throwable -> L32
            java.lang.Object r7 = r2.listNotificationsForOutstanding(r7, r0)     // Catch: java.lang.Throwable -> L32
            if (r7 != r1) goto L5e
            goto L81
        L5e:
            r2 = r6
        L5f:
            java.util.List r7 = (java.util.List) r7     // Catch: java.lang.Throwable -> L32
            java.util.Iterator r7 = r7.iterator()     // Catch: java.lang.Throwable -> L32
            r3 = r2
            r2 = r7
        L67:
            boolean r7 = r2.hasNext()     // Catch: java.lang.Throwable -> L32
            if (r7 == 0) goto L82
            java.lang.Object r7 = r2.next()     // Catch: java.lang.Throwable -> L32
            Ib.c r7 = (Ib.c) r7     // Catch: java.lang.Throwable -> L32
            r0.L$0 = r3     // Catch: java.lang.Throwable -> L32
            r0.L$1 = r2     // Catch: java.lang.Throwable -> L32
            r0.label = r4     // Catch: java.lang.Throwable -> L32
            r5 = 200(0xc8, float:2.8E-43)
            java.lang.Object r7 = r3.processNotification(r7, r5, r0)     // Catch: java.lang.Throwable -> L32
            if (r7 != r1) goto L67
        L81:
            return r1
        L82:
            Ab.a r7 = r3._badgeCountUpdater     // Catch: java.lang.Throwable -> L32
            r7.update()     // Catch: java.lang.Throwable -> L32
            goto L8d
        L88:
            java.lang.String r0 = "Error restoring notification records! "
            com.onesignal.debug.internal.logging.b.warn(r0, r7)
        L8d:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.restoration.impl.a.process(Uf.c):java.lang.Object");
    }

    @Override // Rb.b
    public Object processNotification(Ib.c cVar, int i5, Uf.c<? super B> cVar2) {
        Object objN;
        this._workManager.beginEnqueueingWork(this._applicationService.getAppContext(), cVar.getId(), cVar.getAndroidId(), new JSONObject(cVar.getFullData()), cVar.getCreatedAt(), true, false);
        return (i5 <= 0 || (objN = C.n((long) i5, cVar2)) != Vf.a.f22550X) ? B.f16689a : objN;
    }
}
