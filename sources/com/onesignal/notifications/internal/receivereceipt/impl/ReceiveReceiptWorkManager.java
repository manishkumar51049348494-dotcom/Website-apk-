package com.onesignal.notifications.internal.receivereceipt.impl;

import Hb.i;
import La.f;
import Pb.b;
import android.content.Context;
import androidx.work.Constraints;
import androidx.work.CoroutineWorker;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.ListenableWorker;
import androidx.work.NetworkType;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkerParameters;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.internal.config.c;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class ReceiveReceiptWorkManager implements b {
    public static final a Companion = new a(null);
    private static final String OS_APP_ID = "os_app_id";
    private static final String OS_NOTIFICATION_ID = "os_notification_id";
    private static final String OS_SUBSCRIPTION_ID = "os_subscription_id";
    private final f _applicationService;
    private final c _configModelStore;
    private final nc.b _subscriptionManager;
    private final int maxDelay;
    private final int minDelay;

    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096@¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/onesignal/notifications/internal/receivereceipt/impl/ReceiveReceiptWorkManager$ReceiveReceiptWorker;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Landroidx/work/ListenableWorker$Result;", "doWork", "(LUf/c;)Ljava/lang/Object;", "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class ReceiveReceiptWorker extends CoroutineWorker {

        public static final class a extends Wf.c {
            Object L$0;
            int label;
            /* synthetic */ Object result;

            public a(Uf.c<? super a> cVar) {
                super(cVar);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return ReceiveReceiptWorker.this.doWork(this);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ReceiveReceiptWorker(Context context, WorkerParameters workerParams) {
            super(context, workerParams);
            m.e(context, "context");
            m.e(workerParams, "workerParams");
        }

        /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
        
            if (r6.sendReceiveReceipt(r7, r2, r10, r0) == r1) goto L38;
         */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // androidx.work.CoroutineWorker
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object doWork(Uf.c<? super androidx.work.ListenableWorker.Result> r10) {
            /*
                r9 = this;
                boolean r0 = r10 instanceof com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager.ReceiveReceiptWorker.a
                if (r0 == 0) goto L13
                r0 = r10
                com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager$ReceiveReceiptWorker$a r0 = (com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager.ReceiveReceiptWorker.a) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager$ReceiveReceiptWorker$a r0 = new com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager$ReceiveReceiptWorker$a
                r0.<init>(r10)
            L18:
                java.lang.Object r10 = r0.result
                Vf.a r1 = Vf.a.f22550X
                int r2 = r0.label
                java.lang.String r3 = "success(...)"
                r4 = 1
                r5 = 2
                if (r2 == 0) goto L3d
                if (r2 == r4) goto L35
                if (r2 != r5) goto L2d
                u8.AbstractC5361j7.c(r10)
                goto Lc0
            L2d:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L35:
                java.lang.Object r2 = r0.L$0
                com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager$ReceiveReceiptWorker r2 = (com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager.ReceiveReceiptWorker) r2
                u8.AbstractC5361j7.c(r10)
                goto L55
            L3d:
                u8.AbstractC5361j7.c(r10)
                android.content.Context r10 = r9.getApplicationContext()
                java.lang.String r2 = "getApplicationContext(...)"
                kotlin.jvm.internal.m.d(r10, r2)
                r0.L$0 = r9
                r0.label = r4
                java.lang.Object r10 = Da.e.d(r10, r0)
                if (r10 != r1) goto L54
                goto Lbf
            L54:
                r2 = r9
            L55:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r10 = r10.booleanValue()
                r4 = 0
                if (r10 != 0) goto L6b
                java.lang.String r10 = "ReceiveReceiptWorker skipped due to failed OneSignal initialization"
                com.onesignal.debug.internal.logging.b.warn$default(r10, r4, r5, r4)
                androidx.work.ListenableWorker$Result r10 = androidx.work.ListenableWorker.Result.success()
                kotlin.jvm.internal.m.d(r10, r3)
                return r10
            L6b:
                androidx.work.Data r10 = r2.getInputData()
                java.lang.String r6 = "os_notification_id"
                java.lang.String r10 = r10.getString(r6)
                java.lang.String r6 = "failure(...)"
                if (r10 != 0) goto L81
                androidx.work.ListenableWorker$Result r10 = androidx.work.ListenableWorker.Result.failure()
                kotlin.jvm.internal.m.d(r10, r6)
                return r10
            L81:
                androidx.work.Data r7 = r2.getInputData()
                java.lang.String r8 = "os_app_id"
                java.lang.String r7 = r7.getString(r8)
                if (r7 != 0) goto L95
                androidx.work.ListenableWorker$Result r10 = androidx.work.ListenableWorker.Result.failure()
                kotlin.jvm.internal.m.d(r10, r6)
                return r10
            L95:
                androidx.work.Data r2 = r2.getInputData()
                java.lang.String r8 = "os_subscription_id"
                java.lang.String r2 = r2.getString(r8)
                if (r2 != 0) goto La9
                androidx.work.ListenableWorker$Result r10 = androidx.work.ListenableWorker.Result.failure()
                kotlin.jvm.internal.m.d(r10, r6)
                return r10
            La9:
                Ja.b r6 = Da.e.b()
                java.lang.Class<Pb.a> r8 = Pb.a.class
                java.lang.Object r6 = r6.getService(r8)
                Pb.a r6 = (Pb.a) r6
                r0.L$0 = r4
                r0.label = r5
                java.lang.Object r10 = r6.sendReceiveReceipt(r7, r2, r10, r0)
                if (r10 != r1) goto Lc0
            Lbf:
                return r1
            Lc0:
                androidx.work.ListenableWorker$Result r10 = androidx.work.ListenableWorker.Result.success()
                kotlin.jvm.internal.m.d(r10, r3)
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.receivereceipt.impl.ReceiveReceiptWorkManager.ReceiveReceiptWorker.doWork(Uf.c):java.lang.Object");
        }
    }

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public ReceiveReceiptWorkManager(f _applicationService, c _configModelStore, nc.b _subscriptionManager) {
        m.e(_applicationService, "_applicationService");
        m.e(_configModelStore, "_configModelStore");
        m.e(_subscriptionManager, "_subscriptionManager");
        this._applicationService = _applicationService;
        this._configModelStore = _configModelStore;
        this._subscriptionManager = _subscriptionManager;
        this.maxDelay = 25;
    }

    private final Constraints buildConstraints() {
        return new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build();
    }

    @Override // Pb.b
    public void enqueueReceiveReceipt(String notificationId) {
        m.e(notificationId, "notificationId");
        if (!((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getReceiveReceiptEnabled()) {
            com.onesignal.debug.internal.logging.b.debug$default("sendReceiveReceipt disabled", null, 2, null);
            return;
        }
        String appId = ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId();
        String id2 = this._subscriptionManager.getSubscriptions().getPush().getId();
        if (id2.length() == 0 || appId.length() == 0) {
            com.onesignal.debug.internal.logging.b.debug$default("ReceiveReceiptWorkManager: No push subscription or appId!", null, 2, null);
        }
        int randomDelay = AndroidUtils.INSTANCE.getRandomDelay(this.minDelay, this.maxDelay);
        Data dataBuild = new Data.Builder().putString(OS_NOTIFICATION_ID, notificationId).putString(OS_APP_ID, appId).putString(OS_SUBSCRIPTION_ID, id2).build();
        m.d(dataBuild, "build(...)");
        OneTimeWorkRequest oneTimeWorkRequestBuild = new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) ReceiveReceiptWorker.class).setConstraints(buildConstraints()).setInitialDelay(randomDelay, TimeUnit.SECONDS).setInputData(dataBuild).build();
        com.onesignal.debug.internal.logging.b.debug$default("OSReceiveReceiptController enqueueing send receive receipt work with notificationId: " + notificationId + " and delay: " + randomDelay + " seconds", null, 2, null);
        i.INSTANCE.getInstance(this._applicationService.getAppContext()).enqueueUniqueWork(notificationId.concat("_receive_receipt"), ExistingWorkPolicy.KEEP, oneTimeWorkRequestBuild);
    }
}
