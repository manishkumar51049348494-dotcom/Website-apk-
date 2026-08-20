package com.onesignal.notifications.internal.generation.impl;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import com.onesignal.common.AndroidUtils;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.x;
import org.json.JSONObject;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Kb.a {
    private final La.f _applicationService;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Ib.d _dataController;
    private final Lb.b _lifecycleService;
    private final Jb.b _notificationDisplayer;
    private final Sb.a _notificationSummaryManager;
    private final Ya.a _time;

    /* JADX INFO: renamed from: com.onesignal.notifications.internal.generation.impl.a$a, reason: collision with other inner class name */
    public static final class C0067a extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C0067a(Uf.c<? super C0067a> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.markNotificationAsDismissed(null, this);
        }
    }

    public static final class b extends Wf.c {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.postProcessNotification(null, false, false, this);
        }
    }

    public static final class c extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public c(Uf.c<? super c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.processCollapseKey(null, this);
        }
    }

    public static final class d extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public d(Uf.c<? super d> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.processHandlerResponse(null, false, false, this);
        }
    }

    public static final class e extends Wf.c {
        int I$0;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public e(Uf.c<? super e> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.processNotificationData(null, 0, null, false, 0L, this);
        }
    }

    public static final class f extends i implements n {
        final /* synthetic */ com.onesignal.notifications.internal.c $notification;
        final /* synthetic */ com.onesignal.notifications.internal.f $notificationReceivedEvent;
        final /* synthetic */ x $wantsToDisplay;
        int label;

        /* JADX INFO: renamed from: com.onesignal.notifications.internal.generation.impl.a$f$a, reason: collision with other inner class name */
        public static final class C0068a extends i implements InterfaceC3551k {
            final /* synthetic */ com.onesignal.notifications.internal.c $notification;
            final /* synthetic */ com.onesignal.notifications.internal.f $notificationReceivedEvent;
            final /* synthetic */ x $wantsToDisplay;
            Object L$0;
            int label;
            final /* synthetic */ a this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0068a(a aVar, com.onesignal.notifications.internal.f fVar, x xVar, com.onesignal.notifications.internal.c cVar, Uf.c<? super C0068a> cVar2) {
                super(1, cVar2);
                this.this$0 = aVar;
                this.$notificationReceivedEvent = fVar;
                this.$wantsToDisplay = xVar;
                this.$notification = cVar;
            }

            @Override // Wf.a
            public final Uf.c<B> create(Uf.c<?> cVar) {
                return new C0068a(this.this$0, this.$notificationReceivedEvent, this.$wantsToDisplay, this.$notification, cVar);
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Uf.c<? super B> cVar) {
                return ((C0068a) create(cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                x xVar;
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.label;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    this.this$0._lifecycleService.externalRemoteNotificationReceived(this.$notificationReceivedEvent);
                    if (this.$notificationReceivedEvent.getDiscard()) {
                        this.$wantsToDisplay.f35929X = false;
                    } else if (this.$notificationReceivedEvent.isPreventDefault()) {
                        x xVar2 = this.$wantsToDisplay;
                        xVar2.f35929X = false;
                        com.onesignal.common.threading.e displayWaiter = this.$notification.getDisplayWaiter();
                        this.L$0 = xVar2;
                        this.label = 1;
                        Object objWaitForWake = displayWaiter.waitForWake(this);
                        if (objWaitForWake == aVar) {
                            return aVar;
                        }
                        xVar = xVar2;
                        obj = objWaitForWake;
                    }
                    return B.f16689a;
                }
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                xVar = (x) this.L$0;
                AbstractC5361j7.c(obj);
                xVar.f35929X = ((Boolean) obj).booleanValue();
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(com.onesignal.notifications.internal.f fVar, x xVar, com.onesignal.notifications.internal.c cVar, Uf.c<? super f> cVar2) {
            super(2, cVar2);
            this.$notificationReceivedEvent = fVar;
            this.$wantsToDisplay = xVar;
            this.$notification = cVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return a.this.new f(this.$notificationReceivedEvent, this.$wantsToDisplay, this.$notification, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((f) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0418h0 interfaceC0418h0LaunchOnIO = com.onesignal.common.threading.b.launchOnIO(new C0068a(a.this, this.$notificationReceivedEvent, this.$wantsToDisplay, this.$notification, null));
                this.label = 1;
                if (interfaceC0418h0LaunchOnIO.i(this) == aVar) {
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

    public static final class g extends i implements n {
        final /* synthetic */ com.onesignal.notifications.internal.c $notification;
        final /* synthetic */ com.onesignal.notifications.internal.g $notificationWillDisplayEvent;
        final /* synthetic */ x $wantsToDisplay;
        int label;

        /* JADX INFO: renamed from: com.onesignal.notifications.internal.generation.impl.a$g$a, reason: collision with other inner class name */
        public static final class C0069a extends i implements InterfaceC3551k {
            final /* synthetic */ com.onesignal.notifications.internal.c $notification;
            final /* synthetic */ com.onesignal.notifications.internal.g $notificationWillDisplayEvent;
            final /* synthetic */ x $wantsToDisplay;
            Object L$0;
            int label;
            final /* synthetic */ a this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0069a(a aVar, com.onesignal.notifications.internal.g gVar, x xVar, com.onesignal.notifications.internal.c cVar, Uf.c<? super C0069a> cVar2) {
                super(1, cVar2);
                this.this$0 = aVar;
                this.$notificationWillDisplayEvent = gVar;
                this.$wantsToDisplay = xVar;
                this.$notification = cVar;
            }

            @Override // Wf.a
            public final Uf.c<B> create(Uf.c<?> cVar) {
                return new C0069a(this.this$0, this.$notificationWillDisplayEvent, this.$wantsToDisplay, this.$notification, cVar);
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Uf.c<? super B> cVar) {
                return ((C0069a) create(cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                x xVar;
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.label;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    this.this$0._lifecycleService.externalNotificationWillShowInForeground(this.$notificationWillDisplayEvent);
                    if (this.$notificationWillDisplayEvent.getDiscard()) {
                        this.$wantsToDisplay.f35929X = false;
                    } else if (this.$notificationWillDisplayEvent.isPreventDefault()) {
                        x xVar2 = this.$wantsToDisplay;
                        xVar2.f35929X = false;
                        com.onesignal.common.threading.e displayWaiter = this.$notification.getDisplayWaiter();
                        this.L$0 = xVar2;
                        this.label = 1;
                        Object objWaitForWake = displayWaiter.waitForWake(this);
                        if (objWaitForWake == aVar) {
                            return aVar;
                        }
                        xVar = xVar2;
                        obj = objWaitForWake;
                    }
                    return B.f16689a;
                }
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                xVar = (x) this.L$0;
                AbstractC5361j7.c(obj);
                xVar.f35929X = ((Boolean) obj).booleanValue();
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(com.onesignal.notifications.internal.g gVar, x xVar, com.onesignal.notifications.internal.c cVar, Uf.c<? super g> cVar2) {
            super(2, cVar2);
            this.$notificationWillDisplayEvent = gVar;
            this.$wantsToDisplay = xVar;
            this.$notification = cVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return a.this.new g(this.$notificationWillDisplayEvent, this.$wantsToDisplay, this.$notification, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((g) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0418h0 interfaceC0418h0LaunchOnIO = com.onesignal.common.threading.b.launchOnIO(new C0069a(a.this, this.$notificationWillDisplayEvent, this.$wantsToDisplay, this.$notification, null));
                this.label = 1;
                if (interfaceC0418h0LaunchOnIO.i(this) == aVar) {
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

    public static final class h extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public h(Uf.c<? super h> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.saveNotification(null, false, this);
        }
    }

    public a(La.f _applicationService, Jb.b _notificationDisplayer, com.onesignal.core.internal.config.c _configModelStore, Ib.d _dataController, Sb.a _notificationSummaryManager, Lb.b _lifecycleService, Ya.a _time) {
        m.e(_applicationService, "_applicationService");
        m.e(_notificationDisplayer, "_notificationDisplayer");
        m.e(_configModelStore, "_configModelStore");
        m.e(_dataController, "_dataController");
        m.e(_notificationSummaryManager, "_notificationSummaryManager");
        m.e(_lifecycleService, "_lifecycleService");
        m.e(_time, "_time");
        this._applicationService = _applicationService;
        this._notificationDisplayer = _notificationDisplayer;
        this._configModelStore = _configModelStore;
        this._dataController = _dataController;
        this._notificationSummaryManager = _notificationSummaryManager;
        this._lifecycleService = _lifecycleService;
        this._time = _time;
    }

    private final long getEXTERNAL_CALLBACKS_TIMEOUT() {
        return 30000L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object isDuplicateNotification(com.onesignal.notifications.internal.c cVar, Uf.c<? super Boolean> cVar2) {
        return this._dataController.doesNotificationExist(cVar.getNotificationId(), cVar2);
    }

    private final boolean isNotificationWithinTTL(com.onesignal.notifications.internal.c cVar) {
        if (((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getRestoreTTLFilter()) {
            return cVar.getSentTime() + ((long) cVar.getTtl()) > this._time.getCurrentTimeMillis() / ((long) 1000);
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object markNotificationAsDismissed(Hb.d r8, Uf.c<? super Pf.B> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.onesignal.notifications.internal.generation.impl.a.C0067a
            if (r0 == 0) goto L13
            r0 = r9
            com.onesignal.notifications.internal.generation.impl.a$a r0 = (com.onesignal.notifications.internal.generation.impl.a.C0067a) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.generation.impl.a$a r0 = new com.onesignal.notifications.internal.generation.impl.a$a
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            Pf.B r4 = Pf.B.f16689a
            r5 = 2
            r6 = 0
            if (r2 == 0) goto L41
            if (r2 == r3) goto L35
            if (r2 != r5) goto L2d
            u8.AbstractC5361j7.c(r9)
            goto L8b
        L2d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L35:
            java.lang.Object r8 = r0.L$1
            Hb.d r8 = (Hb.d) r8
            java.lang.Object r2 = r0.L$0
            com.onesignal.notifications.internal.generation.impl.a r2 = (com.onesignal.notifications.internal.generation.impl.a) r2
            u8.AbstractC5361j7.c(r9)
            goto L70
        L41:
            u8.AbstractC5361j7.c(r9)
            boolean r9 = r8.isNotificationToDisplay()
            if (r9 != 0) goto L4b
            return r4
        L4b:
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            java.lang.String r2 = "Marking restored or disabled notifications as dismissed: "
            r9.<init>(r2)
            r9.append(r8)
            java.lang.String r9 = r9.toString()
            com.onesignal.debug.internal.logging.b.debug$default(r9, r6, r5, r6)
            Ib.d r9 = r7._dataController
            int r2 = r8.getAndroidId()
            r0.L$0 = r7
            r0.L$1 = r8
            r0.label = r3
            java.lang.Object r9 = r9.markAsDismissed(r2, r0)
            if (r9 != r1) goto L6f
            goto L8a
        L6f:
            r2 = r7
        L70:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L8b
            Sb.a r9 = r2._notificationSummaryManager
            int r8 = r8.getAndroidId()
            r0.L$0 = r6
            r0.L$1 = r6
            r0.label = r5
            java.lang.Object r8 = r9.updatePossibleDependentSummaryOnDismiss(r8, r0)
            if (r8 != r1) goto L8b
        L8a:
            return r1
        L8b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.generation.impl.a.markNotificationAsDismissed(Hb.d, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007e, code lost:
    
        if (r8.notificationReceived(r7, r0) != r1) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object postProcessNotification(Hb.d r7, boolean r8, boolean r9, Uf.c<? super Pf.B> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof com.onesignal.notifications.internal.generation.impl.a.b
            if (r0 == 0) goto L13
            r0 = r10
            com.onesignal.notifications.internal.generation.impl.a$b r0 = (com.onesignal.notifications.internal.generation.impl.a.b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.generation.impl.a$b r0 = new com.onesignal.notifications.internal.generation.impl.a$b
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4f
            if (r2 == r5) goto L41
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            u8.AbstractC5361j7.c(r10)
            goto L81
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            java.lang.Object r7 = r0.L$1
            Hb.d r7 = (Hb.d) r7
            java.lang.Object r8 = r0.L$0
            com.onesignal.notifications.internal.generation.impl.a r8 = (com.onesignal.notifications.internal.generation.impl.a) r8
            u8.AbstractC5361j7.c(r10)
            goto L71
        L41:
            boolean r9 = r0.Z$0
            java.lang.Object r7 = r0.L$1
            Hb.d r7 = (Hb.d) r7
            java.lang.Object r8 = r0.L$0
            com.onesignal.notifications.internal.generation.impl.a r8 = (com.onesignal.notifications.internal.generation.impl.a) r8
            u8.AbstractC5361j7.c(r10)
            goto L62
        L4f:
            u8.AbstractC5361j7.c(r10)
            r0.L$0 = r6
            r0.L$1 = r7
            r0.Z$0 = r9
            r0.label = r5
            java.lang.Object r8 = r6.saveNotification(r7, r8, r0)
            if (r8 != r1) goto L61
            goto L80
        L61:
            r8 = r6
        L62:
            if (r9 != 0) goto L71
            r0.L$0 = r8
            r0.L$1 = r7
            r0.label = r4
            java.lang.Object r9 = r8.markNotificationAsDismissed(r7, r0)
            if (r9 != r1) goto L71
            goto L80
        L71:
            Lb.b r8 = r8._lifecycleService
            r9 = 0
            r0.L$0 = r9
            r0.L$1 = r9
            r0.label = r3
            java.lang.Object r7 = r8.notificationReceived(r7, r0)
            if (r7 != r1) goto L81
        L80:
            return r1
        L81:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.generation.impl.a.postProcessNotification(Hb.d, boolean, boolean, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object processCollapseKey(Hb.d r7, Uf.c<? super Pf.B> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.onesignal.notifications.internal.generation.impl.a.c
            if (r0 == 0) goto L13
            r0 = r8
            com.onesignal.notifications.internal.generation.impl.a$c r0 = (com.onesignal.notifications.internal.generation.impl.a.c) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.generation.impl.a$c r0 = new com.onesignal.notifications.internal.generation.impl.a$c
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            Pf.B r4 = Pf.B.f16689a
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            java.lang.Object r7 = r0.L$0
            Hb.d r7 = (Hb.d) r7
            u8.AbstractC5361j7.c(r8)
            goto L74
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            u8.AbstractC5361j7.c(r8)
            boolean r8 = r7.isRestoring()
            if (r8 == 0) goto L3f
            return r4
        L3f:
            org.json.JSONObject r8 = r7.getJsonPayload()
            java.lang.String r2 = "collapse_key"
            boolean r8 = r8.has(r2)
            if (r8 == 0) goto L83
            org.json.JSONObject r8 = r7.getJsonPayload()
            java.lang.String r8 = r8.optString(r2)
            java.lang.String r5 = "do_not_collapse"
            boolean r8 = r5.equals(r8)
            if (r8 == 0) goto L5c
            goto L83
        L5c:
            org.json.JSONObject r8 = r7.getJsonPayload()
            java.lang.String r8 = r8.optString(r2)
            Ib.d r2 = r6._dataController
            kotlin.jvm.internal.m.b(r8)
            r0.L$0 = r7
            r0.label = r3
            java.lang.Object r8 = r2.getAndroidIdFromCollapseKey(r8, r0)
            if (r8 != r1) goto L74
            return r1
        L74:
            java.lang.Integer r8 = (java.lang.Integer) r8
            if (r8 == 0) goto L83
            com.onesignal.notifications.internal.c r7 = r7.getNotification()
            int r8 = r8.intValue()
            r7.setAndroidNotificationId(r8)
        L83:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.generation.impl.a.processCollapseKey(Hb.d, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object processHandlerResponse(Hb.d r7, boolean r8, boolean r9, Uf.c<? super java.lang.Boolean> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof com.onesignal.notifications.internal.generation.impl.a.d
            if (r0 == 0) goto L13
            r0 = r10
            com.onesignal.notifications.internal.generation.impl.a$d r0 = (com.onesignal.notifications.internal.generation.impl.a.d) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.notifications.internal.generation.impl.a$d r0 = new com.onesignal.notifications.internal.generation.impl.a$d
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L36
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            goto L32
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L32:
            u8.AbstractC5361j7.c(r10)
            goto L96
        L36:
            java.lang.Object r7 = r0.L$1
            Hb.d r7 = (Hb.d) r7
            java.lang.Object r8 = r0.L$0
            com.onesignal.notifications.internal.generation.impl.a r8 = (com.onesignal.notifications.internal.generation.impl.a) r8
            u8.AbstractC5361j7.c(r10)
            goto L6f
        L42:
            u8.AbstractC5361j7.c(r10)
            if (r8 == 0) goto L7e
            com.onesignal.common.AndroidUtils r8 = com.onesignal.common.AndroidUtils.INSTANCE
            com.onesignal.notifications.internal.c r10 = r7.getNotification()
            java.lang.String r10 = r10.getBody()
            boolean r8 = r8.isStringNotEmpty(r10)
            com.onesignal.notifications.internal.c r10 = r7.getNotification()
            boolean r10 = r6.isNotificationWithinTTL(r10)
            if (r8 == 0) goto L7e
            if (r10 == 0) goto L7e
            r0.L$0 = r6
            r0.L$1 = r7
            r0.label = r5
            java.lang.Object r8 = r6.processCollapseKey(r7, r0)
            if (r8 != r1) goto L6e
            goto L95
        L6e:
            r8 = r6
        L6f:
            boolean r8 = r8.shouldDisplayNotification(r7)
            if (r8 == 0) goto L7b
            r7.setNotificationToDisplay(r5)
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            return r7
        L7b:
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            return r7
        L7e:
            if (r9 == 0) goto L89
            r0.label = r4
            java.lang.Object r7 = r6.markNotificationAsDismissed(r7, r0)
            if (r7 != r1) goto L96
            goto L95
        L89:
            r8 = 0
            r7.setNotificationToDisplay(r8)
            r0.label = r3
            java.lang.Object r7 = r6.postProcessNotification(r7, r5, r8, r0)
            if (r7 != r1) goto L96
        L95:
            return r1
        L96:
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.generation.impl.a.processHandlerResponse(Hb.d, boolean, boolean, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object saveNotification(Hb.d r18, boolean r19, Uf.c<? super Pf.B> r20) {
        /*
            Method dump skipped, instruction units count: 237
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.generation.impl.a.saveNotification(Hb.d, boolean, Uf.c):java.lang.Object");
    }

    private final boolean shouldDisplayNotification(Hb.d dVar) {
        return dVar.hasExtender() || AndroidUtils.INSTANCE.isStringNotEmpty(dVar.getJsonPayload().optString("alert"));
    }

    private final boolean shouldFireForegroundHandlers(Hb.d dVar) {
        if (!this._applicationService.isInForeground()) {
            com.onesignal.debug.internal.logging.b.info$default("App is in background, show notification", null, 2, null);
            return false;
        }
        if (!dVar.isRestoring()) {
            return true;
        }
        com.onesignal.debug.internal.logging.b.info$default("Not firing notificationWillShowInForegroundHandler for restored notifications", null, 2, null);
        return false;
    }

    public final JSONObject getCustomJSONObject(JSONObject jsonObject) {
        m.e(jsonObject, "jsonObject");
        return new JSONObject(jsonObject.optString(Hb.c.PAYLOAD_OS_ROOT_CUSTOM));
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x02c4, code lost:
    
        if (r2 != r4) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0224  */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v41 */
    @Override // Kb.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object processNotificationData(android.content.Context r21, int r22, org.json.JSONObject r23, boolean r24, long r25, Uf.c<? super Pf.B> r27) {
        /*
            Method dump skipped, instruction units count: 850
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.generation.impl.a.processNotificationData(android.content.Context, int, org.json.JSONObject, boolean, long, Uf.c):java.lang.Object");
    }
}
