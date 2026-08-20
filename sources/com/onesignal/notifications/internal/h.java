package com.onesignal.notifications.internal;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.AbstractC5361j7;
import wb.j;
import wb.n;
import wb.o;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements n, Ob.a, La.e {
    private final La.f _applicationService;
    private final Ib.d _notificationDataController;
    private final Lb.b _notificationLifecycleService;
    private final Ob.b _notificationPermissionController;
    private final Rb.c _notificationRestoreWorkManager;
    private final Sb.a _summaryManager;
    private boolean permission;
    private final com.onesignal.common.events.b permissionChangedNotifier;

    public static final class a extends i implements InterfaceC3551k {
        int label;

        public a(Uf.c<? super a> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return h.this.new a(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Ib.d dVar = h.this._notificationDataController;
                this.label = 1;
                if (dVar.deleteExpiredNotifications(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class b extends i implements InterfaceC3551k {
        int label;

        public b(Uf.c<? super b> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return h.this.new b(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((b) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Ib.d dVar = h.this._notificationDataController;
                this.label = 1;
                if (dVar.markAsDismissedForOutstanding(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class c extends i implements InterfaceC3551k {
        final /* synthetic */ String $group;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, Uf.c<? super c> cVar) {
            super(1, cVar);
            this.$group = str;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return h.this.new c(this.$group, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((c) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Ib.d dVar = h.this._notificationDataController;
                String str = this.$group;
                this.label = 1;
                if (dVar.markAsDismissedForGroup(str, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public static final class d extends i implements InterfaceC3551k {
        final /* synthetic */ int $id;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(int i5, Uf.c<? super d> cVar) {
            super(1, cVar);
            this.$id = i5;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return h.this.new d(this.$id, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((d) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
        
            if (r5.updatePossibleDependentSummaryOnDismiss(r1, r4) == r0) goto L17;
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                u8.AbstractC5361j7.c(r5)
                goto L49
            L10:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L18:
                u8.AbstractC5361j7.c(r5)
                goto L30
            L1c:
                u8.AbstractC5361j7.c(r5)
                com.onesignal.notifications.internal.h r5 = com.onesignal.notifications.internal.h.this
                Ib.d r5 = com.onesignal.notifications.internal.h.access$get_notificationDataController$p(r5)
                int r1 = r4.$id
                r4.label = r3
                java.lang.Object r5 = r5.markAsDismissed(r1, r4)
                if (r5 != r0) goto L30
                goto L48
            L30:
                java.lang.Boolean r5 = (java.lang.Boolean) r5
                boolean r5 = r5.booleanValue()
                if (r5 == 0) goto L49
                com.onesignal.notifications.internal.h r5 = com.onesignal.notifications.internal.h.this
                Sb.a r5 = com.onesignal.notifications.internal.h.access$get_summaryManager$p(r5)
                int r1 = r4.$id
                r4.label = r2
                java.lang.Object r5 = r5.updatePossibleDependentSummaryOnDismiss(r1, r4)
                if (r5 != r0) goto L49
            L48:
                return r0
            L49:
                Pf.B r5 = Pf.B.f16689a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.h.d.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class e extends i implements fg.n {
        final /* synthetic */ boolean $fallbackToSettings;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(boolean z10, Uf.c<? super e> cVar) {
            super(2, cVar);
            this.$fallbackToSettings = z10;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return h.this.new e(this.$fallbackToSettings, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Boolean> cVar) {
            return ((e) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return obj;
            }
            AbstractC5361j7.c(obj);
            Ob.b bVar = h.this._notificationPermissionController;
            boolean z10 = this.$fallbackToSettings;
            this.label = 1;
            Object objPrompt = bVar.prompt(z10, this);
            return objPrompt == aVar ? aVar : objPrompt;
        }
    }

    public static final class f extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ boolean $isEnabled;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(boolean z10) {
            super(1);
            this.$isEnabled = z10;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((o) obj);
            return B.f16689a;
        }

        public final void invoke(o it) {
            m.e(it, "it");
            it.onNotificationPermissionChange(this.$isEnabled);
        }
    }

    public h(La.f _applicationService, Ob.b _notificationPermissionController, Rb.c _notificationRestoreWorkManager, Lb.b _notificationLifecycleService, Ib.d _notificationDataController, Sb.a _summaryManager) {
        m.e(_applicationService, "_applicationService");
        m.e(_notificationPermissionController, "_notificationPermissionController");
        m.e(_notificationRestoreWorkManager, "_notificationRestoreWorkManager");
        m.e(_notificationLifecycleService, "_notificationLifecycleService");
        m.e(_notificationDataController, "_notificationDataController");
        m.e(_summaryManager, "_summaryManager");
        this._applicationService = _applicationService;
        this._notificationPermissionController = _notificationPermissionController;
        this._notificationRestoreWorkManager = _notificationRestoreWorkManager;
        this._notificationLifecycleService = _notificationLifecycleService;
        this._notificationDataController = _notificationDataController;
        this._summaryManager = _summaryManager;
        this.permission = Hb.e.areNotificationsEnabled$default(Hb.e.INSTANCE, _applicationService.getAppContext(), null, 2, null);
        this.permissionChangedNotifier = new com.onesignal.common.events.b();
        _applicationService.addApplicationLifecycleHandler(this);
        _notificationPermissionController.subscribe(this);
        com.onesignal.common.threading.b.suspendifyOnIO(new a(null));
    }

    private final void refreshNotificationState() {
        this._notificationRestoreWorkManager.beginEnqueueingWork(this._applicationService.getAppContext(), false);
        setPermissionStatusAndFire(Hb.e.areNotificationsEnabled$default(Hb.e.INSTANCE, this._applicationService.getAppContext(), null, 2, null));
    }

    private final void setPermissionStatusAndFire(boolean z10) {
        boolean zMo71getPermission = mo71getPermission();
        setPermission(z10);
        if (zMo71getPermission != z10) {
            this.permissionChangedNotifier.fireOnMain(new f(z10));
        }
    }

    @Override // wb.n
    /* JADX INFO: renamed from: addClickListener */
    public void mo66addClickListener(wb.h listener) {
        m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.addClickListener(handler: " + listener + ')', null, 2, null);
        this._notificationLifecycleService.addExternalClickListener(listener);
    }

    @Override // wb.n
    /* JADX INFO: renamed from: addForegroundLifecycleListener */
    public void mo67addForegroundLifecycleListener(j listener) {
        m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.addForegroundLifecycleListener(listener: " + listener + ')', null, 2, null);
        this._notificationLifecycleService.addExternalForegroundLifecycleListener(listener);
    }

    @Override // wb.n
    /* JADX INFO: renamed from: addPermissionObserver */
    public void mo68addPermissionObserver(o observer) {
        m.e(observer, "observer");
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.addPermissionObserver(observer: " + observer + ')', null, 2, null);
        this.permissionChangedNotifier.subscribe(observer);
    }

    @Override // wb.n
    /* JADX INFO: renamed from: clearAllNotifications */
    public void mo69clearAllNotifications() {
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.clearAllNotifications()", null, 2, null);
        com.onesignal.common.threading.b.suspendifyOnIO(new b(null));
    }

    @Override // wb.n
    /* JADX INFO: renamed from: getCanRequestPermission */
    public boolean mo70getCanRequestPermission() {
        return this._notificationPermissionController.getCanRequestPermission();
    }

    @Override // wb.n
    /* JADX INFO: renamed from: getPermission */
    public boolean mo71getPermission() {
        return this.permission;
    }

    @Override // La.e
    public void onFocus(boolean z10) {
        refreshNotificationState();
    }

    @Override // Ob.a
    public void onNotificationPermissionChanged(boolean z10) {
        setPermissionStatusAndFire(z10);
    }

    @Override // La.e
    public void onUnfocused() {
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeClickListener */
    public void mo72removeClickListener(wb.h listener) {
        m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.removeClickListener(listener: " + listener + ')', null, 2, null);
        this._notificationLifecycleService.removeExternalClickListener(listener);
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeForegroundLifecycleListener */
    public void mo73removeForegroundLifecycleListener(j listener) {
        m.e(listener, "listener");
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.removeForegroundLifecycleListener(listener: " + listener + ')', null, 2, null);
        this._notificationLifecycleService.removeExternalForegroundLifecycleListener(listener);
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeGroupedNotifications */
    public void mo74removeGroupedNotifications(String group) {
        m.e(group, "group");
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.removeGroupedNotifications(group: " + group + ')', null, 2, null);
        com.onesignal.common.threading.b.suspendifyOnIO(new c(group, null));
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removeNotification */
    public void mo75removeNotification(int i5) {
        com.onesignal.debug.internal.logging.b.debug$default(AbstractC4472a.h("NotificationsManager.removeNotification(id: ", i5, ')'), null, 2, null);
        com.onesignal.common.threading.b.suspendifyOnIO(new d(i5, null));
    }

    @Override // wb.n
    /* JADX INFO: renamed from: removePermissionObserver */
    public void mo76removePermissionObserver(o observer) {
        m.e(observer, "observer");
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.removePermissionObserver(observer: " + observer + ')', null, 2, null);
        this.permissionChangedNotifier.unsubscribe(observer);
    }

    @Override // wb.n
    public Object requestPermission(boolean z10, Uf.c<? super Boolean> cVar) {
        com.onesignal.debug.internal.logging.b.debug$default("NotificationsManager.requestPermission()", null, 2, null);
        return C.L(Jh.o.f11003a, new e(z10, null), cVar);
    }

    public void setPermission(boolean z10) {
        this.permission = z10;
    }
}
