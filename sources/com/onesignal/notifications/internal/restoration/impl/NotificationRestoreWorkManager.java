package com.onesignal.notifications.internal.restoration.impl;

import Hb.i;
import Rb.c;
import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.ExistingWorkPolicy;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkerParameters;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class NotificationRestoreWorkManager implements c {
    public static final a Companion = new a(null);
    private static final String NOTIFICATION_RESTORE_WORKER_IDENTIFIER = NotificationRestoreWorker.class.getCanonicalName();
    private final Object lock = new Object();
    private boolean restored;

    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0096@¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/onesignal/notifications/internal/restoration/impl/NotificationRestoreWorkManager$NotificationRestoreWorker;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Landroidx/work/ListenableWorker$Result;", "doWork", "(LUf/c;)Ljava/lang/Object;", "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class NotificationRestoreWorker extends CoroutineWorker {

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
                return NotificationRestoreWorker.this.doWork(this);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NotificationRestoreWorker(Context context, WorkerParameters workerParams) {
            super(context, workerParams);
            m.e(context, "context");
            m.e(workerParams, "workerParams");
        }

        /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
        
            if (r7.process(r0) == r1) goto L29;
         */
        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // androidx.work.CoroutineWorker
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object doWork(Uf.c<? super androidx.work.ListenableWorker.Result> r7) {
            /*
                r6 = this;
                boolean r0 = r7 instanceof com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager.NotificationRestoreWorker.a
                if (r0 == 0) goto L13
                r0 = r7
                com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager$NotificationRestoreWorker$a r0 = (com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager.NotificationRestoreWorker.a) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager$NotificationRestoreWorker$a r0 = new com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager$NotificationRestoreWorker$a
                r0.<init>(r7)
            L18:
                java.lang.Object r7 = r0.result
                Vf.a r1 = Vf.a.f22550X
                int r2 = r0.label
                java.lang.String r3 = "success(...)"
                r4 = 1
                r5 = 2
                if (r2 == 0) goto L3c
                if (r2 == r4) goto L34
                if (r2 != r5) goto L2c
                u8.AbstractC5361j7.c(r7)
                goto L97
            L2c:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L34:
                java.lang.Object r2 = r0.L$0
                android.content.Context r2 = (android.content.Context) r2
                u8.AbstractC5361j7.c(r7)
                goto L53
            L3c:
                u8.AbstractC5361j7.c(r7)
                android.content.Context r2 = r6.getApplicationContext()
                java.lang.String r7 = "getApplicationContext(...)"
                kotlin.jvm.internal.m.d(r2, r7)
                r0.L$0 = r2
                r0.label = r4
                java.lang.Object r7 = Da.e.d(r2, r0)
                if (r7 != r1) goto L53
                goto L96
            L53:
                java.lang.Boolean r7 = (java.lang.Boolean) r7
                boolean r7 = r7.booleanValue()
                r4 = 0
                if (r7 != 0) goto L69
                java.lang.String r7 = "NotificationRestoreWorker skipped due to failed OneSignal init"
                com.onesignal.debug.internal.logging.b.warn$default(r7, r4, r5, r4)
                androidx.work.ListenableWorker$Result r7 = androidx.work.ListenableWorker.Result.success()
                kotlin.jvm.internal.m.d(r7, r3)
                return r7
            L69:
                Hb.e r7 = Hb.e.INSTANCE
                boolean r7 = Hb.e.areNotificationsEnabled$default(r7, r2, r4, r5, r4)
                if (r7 != 0) goto L80
                java.lang.String r7 = "NotificationRestoreWorker failed: Notifications disabled"
                com.onesignal.debug.internal.logging.b.debug$default(r7, r4, r5, r4)
                androidx.work.ListenableWorker$Result r7 = androidx.work.ListenableWorker.Result.failure()
                java.lang.String r0 = "failure(...)"
                kotlin.jvm.internal.m.d(r7, r0)
                return r7
            L80:
                Ja.b r7 = Da.e.b()
                java.lang.Class<Rb.b> r2 = Rb.b.class
                java.lang.Object r7 = r7.getService(r2)
                Rb.b r7 = (Rb.b) r7
                r0.L$0 = r4
                r0.label = r5
                java.lang.Object r7 = r7.process(r0)
                if (r7 != r1) goto L97
            L96:
                return r1
            L97:
                androidx.work.ListenableWorker$Result r7 = androidx.work.ListenableWorker.Result.success()
                kotlin.jvm.internal.m.d(r7, r3)
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.internal.restoration.impl.NotificationRestoreWorkManager.NotificationRestoreWorker.doWork(Uf.c):java.lang.Object");
        }
    }

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    @Override // Rb.c
    public void beginEnqueueingWork(Context context, boolean z10) {
        m.e(context, "context");
        synchronized (this.lock) {
            if (this.restored) {
                return;
            }
            this.restored = true;
            i.INSTANCE.getInstance(context).enqueueUniqueWork(NOTIFICATION_RESTORE_WORKER_IDENTIFIER, ExistingWorkPolicy.KEEP, new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) NotificationRestoreWorker.class).setInitialDelay(z10 ? 15 : 0, TimeUnit.SECONDS).build());
        }
    }
}
