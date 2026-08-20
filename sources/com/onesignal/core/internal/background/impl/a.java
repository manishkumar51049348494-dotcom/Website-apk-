package com.onesignal.core.internal.background.impl;

import B2.AbstractC0235e;
import Eh.C;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Eh.N;
import La.e;
import La.f;
import Pf.B;
import Uf.c;
import Wf.i;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import com.onesignal.core.services.SyncJobService;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import fg.n;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements e, Na.a, com.onesignal.core.internal.startup.b {
    public static final C0020a Companion = new C0020a(null);
    private static final int SYNC_TASK_ID = 2071862118;
    private final f _applicationService;
    private final List<Na.b> _backgroundServices;
    private final Ya.a _time;
    private InterfaceC0418h0 backgroundSyncJob;
    private final Object lock;
    private boolean needsJobReschedule;
    private long nextScheduledSyncTimeMs;
    private final Class<?> syncServiceJobClass;

    /* JADX INFO: renamed from: com.onesignal.core.internal.background.impl.a$a, reason: collision with other inner class name */
    public static final class C0020a {
        public /* synthetic */ C0020a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0020a() {
        }
    }

    public static final class b extends i implements n {
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.onesignal.core.internal.background.impl.a$b$a, reason: collision with other inner class name */
        public static final class C0021a extends i implements n {
            Object L$0;
            int label;
            final /* synthetic */ a this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0021a(a aVar, c<? super C0021a> cVar) {
                super(2, cVar);
                this.this$0 = aVar;
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C0021a(this.this$0, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
                return ((C0021a) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Iterator it;
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.label;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    Object obj2 = this.this$0.lock;
                    a aVar2 = this.this$0;
                    synchronized (obj2) {
                        aVar2.nextScheduledSyncTimeMs = 0L;
                    }
                    it = this.this$0._backgroundServices.iterator();
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    it = (Iterator) this.L$0;
                    AbstractC5361j7.c(obj);
                }
                while (it.hasNext()) {
                    Na.b bVar = (Na.b) it.next();
                    this.L$0 = it;
                    this.label = 1;
                    if (bVar.backgroundRun(this) == aVar) {
                        return aVar;
                    }
                }
                this.this$0.scheduleBackground();
                return B.f16689a;
            }
        }

        public b(c<? super b> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            b bVar = a.this.new b(cVar);
            bVar.L$0 = obj;
            return bVar;
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.L$0;
            com.onesignal.debug.internal.logging.b.debug$default("OSBackground sync, calling initWithContext", null, 2, null);
            a aVar2 = a.this;
            aVar2.backgroundSyncJob = C.A(interfaceC0437z, N.f4946b, null, new C0021a(aVar2, null), 2);
            return B.f16689a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(f _applicationService, Ya.a _time, List<? extends Na.b> _backgroundServices) {
        m.e(_applicationService, "_applicationService");
        m.e(_time, "_time");
        m.e(_backgroundServices, "_backgroundServices");
        this._applicationService = _applicationService;
        this._time = _time;
        this._backgroundServices = _backgroundServices;
        this.lock = new Object();
        this.syncServiceJobClass = SyncJobService.class;
    }

    private final void cancelBackgroundSyncTask() {
        com.onesignal.debug.internal.logging.b.debug$default(a.class.getSimpleName().concat(" cancel background sync"), null, 2, null);
        synchronized (this.lock) {
            Object systemService = this._applicationService.getAppContext().getSystemService("jobscheduler");
            m.c(systemService, "null cannot be cast to non-null type android.app.job.JobScheduler");
            ((JobScheduler) systemService).cancel(SYNC_TASK_ID);
        }
    }

    private final void cancelSyncTask() {
        synchronized (this.lock) {
            this.nextScheduledSyncTimeMs = 0L;
            cancelBackgroundSyncTask();
        }
    }

    private final boolean hasBootPermission() {
        return AbstractC0235e.a(this._applicationService.getAppContext(), "android.permission.RECEIVE_BOOT_COMPLETED") == 0;
    }

    private final boolean isJobIdRunning() {
        InterfaceC0418h0 interfaceC0418h0;
        Object systemService = this._applicationService.getAppContext().getSystemService("jobscheduler");
        m.c(systemService, "null cannot be cast to non-null type android.app.job.JobScheduler");
        Iterator<JobInfo> it = ((JobScheduler) systemService).getAllPendingJobs().iterator();
        while (it.hasNext()) {
            if (it.next().getId() == SYNC_TASK_ID && (interfaceC0418h0 = this.backgroundSyncJob) != null) {
                m.b(interfaceC0418h0);
                if (interfaceC0418h0.a()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleBackground() {
        Iterator<Na.b> it = this._backgroundServices.iterator();
        Long l10 = null;
        while (it.hasNext()) {
            Long scheduleBackgroundRunIn = it.next().getScheduleBackgroundRunIn();
            if (scheduleBackgroundRunIn != null && (l10 == null || scheduleBackgroundRunIn.longValue() < l10.longValue())) {
                l10 = scheduleBackgroundRunIn;
            }
        }
        if (l10 != null) {
            scheduleSyncTask(l10.longValue());
        }
    }

    private final void scheduleBackgroundSyncTask(long j6) {
        synchronized (this.lock) {
            scheduleSyncServiceAsJob(j6);
        }
    }

    private final void scheduleSyncServiceAsJob(long j6) {
        com.onesignal.debug.internal.logging.b.debug$default(AbstractC4472a.g(j6, "OSBackgroundSync scheduleSyncServiceAsJob:atTime: "), null, 2, null);
        if (isJobIdRunning()) {
            com.onesignal.debug.internal.logging.b.verbose$default("OSBackgroundSync scheduleSyncServiceAsJob Scheduler already running!", null, 2, null);
            setNeedsJobReschedule(true);
            return;
        }
        Context appContext = this._applicationService.getAppContext();
        m.b(appContext);
        Class<?> cls = this.syncServiceJobClass;
        m.b(cls);
        JobInfo.Builder builder = new JobInfo.Builder(SYNC_TASK_ID, new ComponentName(appContext, cls));
        builder.setMinimumLatency(j6).setRequiredNetworkType(1);
        if (hasBootPermission()) {
            builder.setPersisted(true);
        }
        Context appContext2 = this._applicationService.getAppContext();
        m.b(appContext2);
        Object systemService = appContext2.getSystemService("jobscheduler");
        m.c(systemService, "null cannot be cast to non-null type android.app.job.JobScheduler");
        try {
            com.onesignal.debug.internal.logging.b.info$default("OSBackgroundSync scheduleSyncServiceAsJob:result: " + ((JobScheduler) systemService).schedule(builder.build()), null, 2, null);
        } catch (NullPointerException e10) {
            com.onesignal.debug.internal.logging.b.info("scheduleSyncServiceAsJob called JobScheduler.jobScheduler which triggered an internal null Android error. Skipping job.", e10);
        }
    }

    private final void scheduleSyncTask(long j6) {
        synchronized (this.lock) {
            if (this.nextScheduledSyncTimeMs != 0 && this._time.getCurrentTimeMillis() + j6 > this.nextScheduledSyncTimeMs) {
                com.onesignal.debug.internal.logging.b.debug$default("OSSyncService scheduleSyncTask already update scheduled nextScheduledSyncTimeMs: " + this.nextScheduledSyncTimeMs, null, 2, null);
            } else {
                if (j6 < HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS) {
                    j6 = 5000;
                }
                scheduleBackgroundSyncTask(j6);
                this.nextScheduledSyncTimeMs = this._time.getCurrentTimeMillis() + j6;
            }
        }
    }

    @Override // Na.a
    public boolean cancelRunBackgroundServices() {
        InterfaceC0418h0 interfaceC0418h0 = this.backgroundSyncJob;
        if (interfaceC0418h0 == null || !interfaceC0418h0.a()) {
            return false;
        }
        InterfaceC0418h0 interfaceC0418h02 = this.backgroundSyncJob;
        m.b(interfaceC0418h02);
        interfaceC0418h02.e(null);
        return true;
    }

    @Override // Na.a
    public boolean getNeedsJobReschedule() {
        return this.needsJobReschedule;
    }

    @Override // La.e
    public void onFocus(boolean z10) {
        cancelSyncTask();
    }

    @Override // La.e
    public void onUnfocused() {
        scheduleBackground();
    }

    @Override // Na.a
    public Object runBackgroundServices(c<? super B> cVar) {
        Object objM = C.m(new b(null), cVar);
        return objM == Vf.a.f22550X ? objM : B.f16689a;
    }

    @Override // Na.a
    public void setNeedsJobReschedule(boolean z10) {
        this.needsJobReschedule = z10;
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this._applicationService.addApplicationLifecycleHandler(this);
    }
}
