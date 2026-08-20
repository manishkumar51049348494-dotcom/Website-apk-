package com.onesignal.core.services;

import Da.e;
import Pf.B;
import Uf.c;
import Wf.i;
import android.app.job.JobParameters;
import android.app.job.JobService;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.threading.b;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016¨\u0006\b"}, d2 = {"Lcom/onesignal/core/services/SyncJobService;", "Landroid/app/job/JobService;", "()V", "onStartJob", BuildConfig.FLAVOR, "jobParameters", "Landroid/app/job/JobParameters;", "onStopJob", "com.onesignal.core"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class SyncJobService extends JobService {

    public static final class a extends i implements InterfaceC3551k {
        final /* synthetic */ JobParameters $jobParameters;
        int I$0;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(JobParameters jobParameters, c<? super a> cVar) {
            super(1, cVar);
            this.$jobParameters = jobParameters;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return SyncJobService.this.new a(this.$jobParameters, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:41:0x0099  */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v2 */
        /* JADX WARN: Type inference failed for: r1v4 */
        /* JADX WARN: Type inference failed for: r1v5 */
        /* JADX WARN: Type inference failed for: r1v6, types: [boolean] */
        /* JADX WARN: Type inference failed for: r1v7, types: [int] */
        /* JADX WARN: Type inference failed for: r9v16, types: [android.app.job.JobService, com.onesignal.core.services.SyncJobService] */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
            /*
                r8 = this;
                java.lang.String r0 = "LollipopSyncRunnable:JobFinished needsJobReschedule: "
                Vf.a r1 = Vf.a.f22550X
                int r2 = r8.label
                Pf.B r3 = Pf.B.f16689a
                r4 = 2
                r5 = 0
                r6 = 1
                if (r2 == 0) goto L2f
                if (r2 == r6) goto L26
                if (r2 != r4) goto L1e
                int r1 = r8.I$0
                java.lang.Object r2 = r8.L$0
                Na.a r2 = (Na.a) r2
                u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L1b
                goto L6e
            L1b:
                r9 = move-exception
                goto L93
            L1e:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L26:
                int r2 = r8.I$0
                u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L2c
                goto L40
            L2c:
                r9 = move-exception
                r1 = r2
                goto L93
            L2f:
                u8.AbstractC5361j7.c(r9)
                com.onesignal.core.services.SyncJobService r9 = com.onesignal.core.services.SyncJobService.this     // Catch: java.lang.Throwable -> L91
                r8.I$0 = r5     // Catch: java.lang.Throwable -> L91
                r8.label = r6     // Catch: java.lang.Throwable -> L91
                java.lang.Object r9 = Da.e.d(r9, r8)     // Catch: java.lang.Throwable -> L91
                if (r9 != r1) goto L3f
                goto L6b
            L3f:
                r2 = r5
            L40:
                java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L2c
                boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L2c
                if (r9 != 0) goto L53
                com.onesignal.core.services.SyncJobService r9 = com.onesignal.core.services.SyncJobService.this
                android.app.job.JobParameters r0 = r8.$jobParameters
                if (r2 == 0) goto L4f
                r5 = r6
            L4f:
                r9.jobFinished(r0, r5)
                return r3
            L53:
                Ja.b r9 = Da.e.b()     // Catch: java.lang.Throwable -> L2c
                java.lang.Class<Na.a> r7 = Na.a.class
                java.lang.Object r9 = r9.getService(r7)     // Catch: java.lang.Throwable -> L2c
                Na.a r9 = (Na.a) r9     // Catch: java.lang.Throwable -> L2c
                r8.L$0 = r9     // Catch: java.lang.Throwable -> L2c
                r8.I$0 = r2     // Catch: java.lang.Throwable -> L2c
                r8.label = r4     // Catch: java.lang.Throwable -> L2c
                java.lang.Object r7 = r9.runBackgroundServices(r8)     // Catch: java.lang.Throwable -> L2c
                if (r7 != r1) goto L6c
            L6b:
                return r1
            L6c:
                r1 = r2
                r2 = r9
            L6e:
                java.lang.StringBuilder r9 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L1b
                r9.<init>(r0)     // Catch: java.lang.Throwable -> L1b
                boolean r0 = r2.getNeedsJobReschedule()     // Catch: java.lang.Throwable -> L1b
                r9.append(r0)     // Catch: java.lang.Throwable -> L1b
                java.lang.String r9 = r9.toString()     // Catch: java.lang.Throwable -> L1b
                r0 = 0
                com.onesignal.debug.internal.logging.b.debug$default(r9, r0, r4, r0)     // Catch: java.lang.Throwable -> L1b
                boolean r1 = r2.getNeedsJobReschedule()     // Catch: java.lang.Throwable -> L1b
                r2.setNeedsJobReschedule(r5)     // Catch: java.lang.Throwable -> L1b
                com.onesignal.core.services.SyncJobService r9 = com.onesignal.core.services.SyncJobService.this
                android.app.job.JobParameters r0 = r8.$jobParameters
                r9.jobFinished(r0, r1)
                return r3
            L91:
                r9 = move-exception
                r1 = r5
            L93:
                com.onesignal.core.services.SyncJobService r0 = com.onesignal.core.services.SyncJobService.this
                android.app.job.JobParameters r2 = r8.$jobParameters
                if (r1 == 0) goto L9a
                r5 = r6
            L9a:
                r0.jobFinished(r2, r5)
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.services.SyncJobService.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        m.e(jobParameters, "jobParameters");
        b.suspendifyOnIO(new a(jobParameters, null));
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        m.e(jobParameters, "jobParameters");
        try {
            boolean zCancelRunBackgroundServices = ((Na.a) e.b().getService(Na.a.class)).cancelRunBackgroundServices();
            com.onesignal.debug.internal.logging.b.debug$default("SyncJobService onStopJob called, system conditions not available reschedule: " + zCancelRunBackgroundServices, null, 2, null);
            return zCancelRunBackgroundServices;
        } catch (Exception unused) {
            com.onesignal.debug.internal.logging.b.error$default("SyncJobService onStopJob failed, omit and do not reschedule", null, 2, null);
            return false;
        }
    }
}
