package androidx.work.impl.model;

import Ad.z;
import Bh.o;
import Hh.InterfaceC0803h;
import Pf.B;
import Qf.s;
import Qf.y;
import R0.C1416b;
import a0.C1798a;
import a0.C1799b;
import a0.C1802e;
import androidx.lifecycle.G;
import androidx.room.AbstractC1993d;
import androidx.room.AbstractC1994e;
import androidx.room.L;
import androidx.work.BackoffPolicy;
import androidx.work.Constraints;
import androidx.work.Data;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.NetworkRequestCompat;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import k5.InterfaceC4057a;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5345i0;
import u8.AbstractC5363k0;
import u8.AbstractC5372l0;
import u8.AbstractC5390n0;
import v8.X3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b+\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 v2\u00020\u0001:\u0001vB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\nJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0010\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\f0\u0011H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u001b\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u00110\u0017H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ#\u0010!\u001a\b\u0012\u0004\u0012\u00020\u001d0\u00112\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\f0\u0011H\u0016¢\u0006\u0004\b!\u0010\"J)\u0010#\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00110\u00172\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\f0\u0011H\u0016¢\u0006\u0004\b#\u0010$J)\u0010&\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00110%2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\f0\u0011H\u0016¢\u0006\u0004\b&\u0010'J\u001d\u0010)\u001a\b\u0012\u0004\u0012\u00020\u001d0\u00112\u0006\u0010(\u001a\u00020\fH\u0016¢\u0006\u0004\b)\u0010\u0014J#\u0010*\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00110%2\u0006\u0010(\u001a\u00020\fH\u0016¢\u0006\u0004\b*\u0010+J#\u0010,\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00110\u00172\u0006\u0010(\u001a\u00020\fH\u0016¢\u0006\u0004\b,\u0010-J\u001d\u0010.\u001a\b\u0012\u0004\u0012\u00020\u001d0\u00112\u0006\u0010\u0010\u001a\u00020\fH\u0016¢\u0006\u0004\b.\u0010\u0014J#\u0010/\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00110\u00172\u0006\u0010\u0010\u001a\u00020\fH\u0016¢\u0006\u0004\b/\u0010-J#\u00100\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u00110%2\u0006\u0010\u0010\u001a\u00020\fH\u0016¢\u0006\u0004\b0\u0010+J\u001d\u00102\u001a\b\u0012\u0004\u0012\u0002010\u00112\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b2\u0010\u0014J\u001d\u00103\u001a\b\u0012\u0004\u0012\u00020\f0\u00112\u0006\u0010(\u001a\u00020\fH\u0016¢\u0006\u0004\b3\u0010\u0014J\u001d\u00104\u001a\b\u0012\u0004\u0012\u00020\f0\u00112\u0006\u0010\u0010\u001a\u00020\fH\u0016¢\u0006\u0004\b4\u0010\u0014J\u0015\u00105\u001a\b\u0012\u0004\u0012\u00020\f0\u0011H\u0016¢\u0006\u0004\b5\u0010\u0016J\u0015\u00107\u001a\b\u0012\u0004\u0012\u0002060%H\u0016¢\u0006\u0004\b7\u00108J\u001f\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001090\u00172\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b:\u0010-J\u001d\u0010=\u001a\b\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010<\u001a\u00020;H\u0016¢\u0006\u0004\b=\u0010>J\u0015\u0010?\u001a\b\u0012\u0004\u0012\u00020\u00060\u0011H\u0016¢\u0006\u0004\b?\u0010\u0016J\u001d\u0010A\u001a\b\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010@\u001a\u00020;H\u0016¢\u0006\u0004\bA\u0010>J\u0015\u0010B\u001a\b\u0012\u0004\u0012\u00020\u00060\u0011H\u0016¢\u0006\u0004\bB\u0010\u0016J\u0015\u0010C\u001a\b\u0012\u0004\u0012\u00020\u00060\u0011H\u0016¢\u0006\u0004\bC\u0010\u0016J\u001d\u0010E\u001a\b\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010D\u001a\u000209H\u0016¢\u0006\u0004\bE\u0010FJ\u000f\u0010G\u001a\u00020;H\u0016¢\u0006\u0004\bG\u0010HJ\u0017\u0010I\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\bI\u0010JJ\u001f\u0010L\u001a\u00020;2\u0006\u0010K\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\bL\u0010MJ\u0017\u0010N\u001a\u00020;2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\bN\u0010OJ\u0017\u0010P\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\bP\u0010JJ\u001f\u0010R\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010Q\u001a\u000201H\u0016¢\u0006\u0004\bR\u0010SJ\u001f\u0010U\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010T\u001a\u000209H\u0016¢\u0006\u0004\bU\u0010VJ\u0017\u0010W\u001a\u00020;2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\bW\u0010OJ\u0017\u0010X\u001a\u00020;2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\bX\u0010OJ\u001f\u0010Z\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010Y\u001a\u000209H\u0016¢\u0006\u0004\bZ\u0010VJ\u001f\u0010\\\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010[\u001a\u00020;H\u0016¢\u0006\u0004\b\\\u0010]J\u001f\u0010_\u001a\u00020;2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010^\u001a\u000209H\u0016¢\u0006\u0004\b_\u0010`J\u000f\u0010a\u001a\u00020;H\u0016¢\u0006\u0004\ba\u0010HJ\u000f\u0010b\u001a\u00020\bH\u0016¢\u0006\u0004\bb\u0010cJ\u0017\u0010d\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\bd\u0010JJ\u001f\u0010f\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010e\u001a\u00020;H\u0016¢\u0006\u0004\bf\u0010]J1\u0010l\u001a\u00020\b2\u0006\u0010h\u001a\u00020g2\u0018\u0010k\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0j0iH\u0002¢\u0006\u0004\bl\u0010mJ1\u0010n\u001a\u00020\b2\u0006\u0010h\u001a\u00020g2\u0018\u0010k\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u0002010j0iH\u0002¢\u0006\u0004\bn\u0010mR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010oR\u001a\u0010q\u001a\b\u0012\u0004\u0012\u00020\u00060p8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bq\u0010rR\u001a\u0010t\u001a\b\u0012\u0004\u0012\u00020\u00060s8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bt\u0010u¨\u0006w"}, d2 = {"Landroidx/work/impl/model/WorkSpecDao_Impl;", "Landroidx/work/impl/model/WorkSpecDao;", "Landroidx/room/L;", "__db", "<init>", "(Landroidx/room/L;)V", "Landroidx/work/impl/model/WorkSpec;", "workSpec", "LPf/B;", "insertWorkSpec", "(Landroidx/work/impl/model/WorkSpec;)V", "updateWorkSpec", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, "getWorkSpec", "(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;", DiagnosticsEntry.NAME_KEY, BuildConfig.FLAVOR, "Landroidx/work/impl/model/WorkSpec$IdAndState;", "getWorkSpecIdAndStatesForName", "(Ljava/lang/String;)Ljava/util/List;", "getAllWorkSpecIds", "()Ljava/util/List;", "Landroidx/lifecycle/G;", "getAllWorkSpecIdsLiveData", "()Landroidx/lifecycle/G;", "Landroidx/work/WorkInfo$State;", "getState", "(Ljava/lang/String;)Landroidx/work/WorkInfo$State;", "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;", "getWorkStatusPojoForId", "(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;", "ids", "getWorkStatusPojoForIds", "(Ljava/util/List;)Ljava/util/List;", "getWorkStatusPojoLiveDataForIds", "(Ljava/util/List;)Landroidx/lifecycle/G;", "LHh/h;", "getWorkStatusPojoFlowDataForIds", "(Ljava/util/List;)LHh/h;", "tag", "getWorkStatusPojoForTag", "getWorkStatusPojoFlowForTag", "(Ljava/lang/String;)LHh/h;", "getWorkStatusPojoLiveDataForTag", "(Ljava/lang/String;)Landroidx/lifecycle/G;", "getWorkStatusPojoForName", "getWorkStatusPojoLiveDataForName", "getWorkStatusPojoFlowForName", "Landroidx/work/Data;", "getInputsFromPrerequisites", "getUnfinishedWorkWithTag", "getUnfinishedWorkWithName", "getAllUnfinishedWork", BuildConfig.FLAVOR, "hasUnfinishedWorkFlow", "()LHh/h;", BuildConfig.FLAVOR, "getScheduleRequestedAtLiveData", BuildConfig.FLAVOR, "schedulerLimit", "getEligibleWorkForScheduling", "(I)Ljava/util/List;", "getEligibleWorkForSchedulingWithContentUris", "maxLimit", "getAllEligibleWorkSpecsForScheduling", "getScheduledWork", "getRunningWork", "startingAt", "getRecentlyCompletedWork", "(J)Ljava/util/List;", "countNonFinishedContentUriTriggerWorkers", "()I", "delete", "(Ljava/lang/String;)V", "state", "setState", "(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I", "setCancelledState", "(Ljava/lang/String;)I", "incrementPeriodCount", "output", "setOutput", "(Ljava/lang/String;Landroidx/work/Data;)V", "enqueueTime", "setLastEnqueueTime", "(Ljava/lang/String;J)V", "incrementWorkSpecRunAttemptCount", "resetWorkSpecRunAttemptCount", "nextScheduleTimeOverrideMillis", "setNextScheduleTimeOverride", "overrideGeneration", "resetWorkSpecNextScheduleTimeOverride", "(Ljava/lang/String;I)V", "startTime", "markWorkSpecScheduled", "(Ljava/lang/String;J)I", "resetScheduledState", "pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast", "()V", "incrementGeneration", "stopReason", "setStopReason", "Lk5/a;", "_connection", "La0/e;", BuildConfig.FLAVOR, "_map", "__fetchRelationshipWorkTagAsjavaLangString", "(Lk5/a;La0/e;)V", "__fetchRelationshipWorkProgressAsandroidxWorkData", "Landroidx/room/L;", "Landroidx/room/e;", "__insertAdapterOfWorkSpec", "Landroidx/room/e;", "Landroidx/room/d;", "__updateAdapterOfWorkSpec", "Landroidx/room/d;", "Companion", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WorkSpecDao_Impl implements WorkSpecDao {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final L __db;
    private final AbstractC1994e __insertAdapterOfWorkSpec;
    private final AbstractC1993d __updateAdapterOfWorkSpec;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "Lmg/d;", "getRequiredConverters", "()Ljava/util/List;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final List<InterfaceC4345d> getRequiredConverters() {
            return s.f17911X;
        }

        private Companion() {
        }
    }

    public WorkSpecDao_Impl(L __db) {
        m.e(__db, "__db");
        this.__db = __db;
        this.__insertAdapterOfWorkSpec = new AbstractC1994e() { // from class: androidx.work.impl.model.WorkSpecDao_Impl.1
            @Override // androidx.room.AbstractC1994e
            public String createQuery() {
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }

            @Override // androidx.room.AbstractC1994e
            public void bind(k5.c statement, WorkSpec entity) {
                m.e(statement, "statement");
                m.e(entity, "entity");
                statement.T(1, entity.id);
                statement.p(2, WorkTypeConverters.stateToInt(entity.state));
                statement.T(3, entity.workerClassName);
                statement.T(4, entity.inputMergerClassName);
                Data.Companion companion = Data.INSTANCE;
                statement.q(5, companion.toByteArrayInternalV1(entity.input));
                statement.q(6, companion.toByteArrayInternalV1(entity.output));
                statement.p(7, entity.initialDelay);
                statement.p(8, entity.intervalDuration);
                statement.p(9, entity.flexDuration);
                statement.p(10, entity.runAttemptCount);
                statement.p(11, WorkTypeConverters.backoffPolicyToInt(entity.backoffPolicy));
                statement.p(12, entity.backoffDelayDuration);
                statement.p(13, entity.lastEnqueueTime);
                statement.p(14, entity.minimumRetentionDuration);
                statement.p(15, entity.scheduleRequestedAt);
                statement.p(16, entity.expedited ? 1L : 0L);
                statement.p(17, WorkTypeConverters.outOfQuotaPolicyToInt(entity.outOfQuotaPolicy));
                statement.p(18, entity.getPeriodCount());
                statement.p(19, entity.getGeneration());
                statement.p(20, entity.getNextScheduleTimeOverride());
                statement.p(21, entity.getNextScheduleTimeOverrideGeneration());
                statement.p(22, entity.getStopReason());
                String traceTag = entity.getTraceTag();
                if (traceTag == null) {
                    statement.t(23);
                } else {
                    statement.T(23, traceTag);
                }
                Boolean backOffOnSystemInterruptions = entity.getBackOffOnSystemInterruptions();
                if ((backOffOnSystemInterruptions != null ? Integer.valueOf(backOffOnSystemInterruptions.booleanValue() ? 1 : 0) : null) == null) {
                    statement.t(24);
                } else {
                    statement.p(24, r0.intValue());
                }
                Constraints constraints = entity.constraints;
                statement.p(25, WorkTypeConverters.networkTypeToInt(constraints.getRequiredNetworkType()));
                statement.q(26, WorkTypeConverters.fromNetworkRequest$work_runtime_release(constraints.getRequiredNetworkRequestCompat()));
                statement.p(27, constraints.getRequiresCharging() ? 1L : 0L);
                statement.p(28, constraints.getRequiresDeviceIdle() ? 1L : 0L);
                statement.p(29, constraints.getRequiresBatteryNotLow() ? 1L : 0L);
                statement.p(30, constraints.getRequiresStorageNotLow() ? 1L : 0L);
                statement.p(31, constraints.getContentTriggerUpdateDelayMillis());
                statement.p(32, constraints.getContentTriggerMaxDelayMillis());
                statement.q(33, WorkTypeConverters.setOfTriggersToByteArray(constraints.getContentUriTriggers()));
            }
        };
        this.__updateAdapterOfWorkSpec = new AbstractC1993d() { // from class: androidx.work.impl.model.WorkSpecDao_Impl.2
            @Override // androidx.room.AbstractC1993d
            public String createQuery() {
                return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
            }

            @Override // androidx.room.AbstractC1993d
            public void bind(k5.c statement, WorkSpec entity) {
                m.e(statement, "statement");
                m.e(entity, "entity");
                statement.T(1, entity.id);
                statement.p(2, WorkTypeConverters.stateToInt(entity.state));
                statement.T(3, entity.workerClassName);
                statement.T(4, entity.inputMergerClassName);
                Data.Companion companion = Data.INSTANCE;
                statement.q(5, companion.toByteArrayInternalV1(entity.input));
                statement.q(6, companion.toByteArrayInternalV1(entity.output));
                statement.p(7, entity.initialDelay);
                statement.p(8, entity.intervalDuration);
                statement.p(9, entity.flexDuration);
                statement.p(10, entity.runAttemptCount);
                statement.p(11, WorkTypeConverters.backoffPolicyToInt(entity.backoffPolicy));
                statement.p(12, entity.backoffDelayDuration);
                statement.p(13, entity.lastEnqueueTime);
                statement.p(14, entity.minimumRetentionDuration);
                statement.p(15, entity.scheduleRequestedAt);
                statement.p(16, entity.expedited ? 1L : 0L);
                statement.p(17, WorkTypeConverters.outOfQuotaPolicyToInt(entity.outOfQuotaPolicy));
                statement.p(18, entity.getPeriodCount());
                statement.p(19, entity.getGeneration());
                statement.p(20, entity.getNextScheduleTimeOverride());
                statement.p(21, entity.getNextScheduleTimeOverrideGeneration());
                statement.p(22, entity.getStopReason());
                String traceTag = entity.getTraceTag();
                if (traceTag == null) {
                    statement.t(23);
                } else {
                    statement.T(23, traceTag);
                }
                Boolean backOffOnSystemInterruptions = entity.getBackOffOnSystemInterruptions();
                if ((backOffOnSystemInterruptions != null ? Integer.valueOf(backOffOnSystemInterruptions.booleanValue() ? 1 : 0) : null) == null) {
                    statement.t(24);
                } else {
                    statement.p(24, r0.intValue());
                }
                Constraints constraints = entity.constraints;
                statement.p(25, WorkTypeConverters.networkTypeToInt(constraints.getRequiredNetworkType()));
                statement.q(26, WorkTypeConverters.fromNetworkRequest$work_runtime_release(constraints.getRequiredNetworkRequestCompat()));
                statement.p(27, constraints.getRequiresCharging() ? 1L : 0L);
                statement.p(28, constraints.getRequiresDeviceIdle() ? 1L : 0L);
                statement.p(29, constraints.getRequiresBatteryNotLow() ? 1L : 0L);
                statement.p(30, constraints.getRequiresStorageNotLow() ? 1L : 0L);
                statement.p(31, constraints.getContentTriggerUpdateDelayMillis());
                statement.p(32, constraints.getContentTriggerMaxDelayMillis());
                statement.q(33, WorkTypeConverters.setOfTriggersToByteArray(constraints.getContentUriTriggers()));
                statement.T(34, entity.id);
            }
        };
    }

    private final void __fetchRelationshipWorkProgressAsandroidxWorkData(InterfaceC4057a _connection, C1802e _map) throws Exception {
        C1799b c1799b = (C1799b) _map.keySet();
        C1802e c1802e = c1799b.f25032X;
        if (c1802e.isEmpty()) {
            return;
        }
        if (_map.f25010Z > 999) {
            C1802e c1802e2 = new C1802e(L.MAX_BIND_PARAMETER_CNT);
            int i5 = _map.f25010Z;
            int i10 = 0;
            int i11 = 0;
            while (i10 < i5) {
                c1802e2.put(_map.g(i10), _map.k(i10));
                i10++;
                i11++;
                if (i11 == 999) {
                    __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$53(this, _connection, c1802e2);
                    c1802e2.clear();
                    i11 = 0;
                }
            }
            if (i11 > 0) {
                __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$53(this, _connection, c1802e2);
                return;
            }
            return;
        }
        StringBuilder sbJ = S.j("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        AbstractC5390n0.a(c1802e.f25010Z, sbJ);
        sbJ.append(")");
        String string = sbJ.toString();
        m.d(string, "toString(...)");
        k5.c cVarJ0 = _connection.J0(string);
        Iterator it = c1799b.iterator();
        int i12 = 1;
        while (true) {
            C1798a c1798a = (C1798a) it;
            if (!c1798a.hasNext()) {
                try {
                    break;
                } finally {
                    cVarJ0.close();
                }
            } else {
                cVarJ0.T(i12, (String) c1798a.next());
                i12++;
            }
        }
        int iC = AbstractC5372l0.c(cVarJ0, "work_spec_id");
        if (iC == -1) {
            return;
        }
        while (cVarJ0.B0()) {
            List list = (List) _map.get(cVarJ0.i0(iC));
            if (list != null) {
                list.add(Data.INSTANCE.fromByteArray(cVarJ0.getBlob(0)));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$53(WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a interfaceC4057a, C1802e _tmpMap) {
        m.e(_tmpMap, "_tmpMap");
        workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(interfaceC4057a, _tmpMap);
        return B.f16689a;
    }

    private final void __fetchRelationshipWorkTagAsjavaLangString(InterfaceC4057a _connection, C1802e _map) throws Exception {
        C1799b c1799b = (C1799b) _map.keySet();
        C1802e c1802e = c1799b.f25032X;
        if (c1802e.isEmpty()) {
            return;
        }
        if (_map.f25010Z > 999) {
            C1802e c1802e2 = new C1802e(L.MAX_BIND_PARAMETER_CNT);
            int i5 = _map.f25010Z;
            int i10 = 0;
            int i11 = 0;
            while (i10 < i5) {
                c1802e2.put(_map.g(i10), _map.k(i10));
                i10++;
                i11++;
                if (i11 == 999) {
                    __fetchRelationshipWorkTagAsjavaLangString$lambda$52(this, _connection, c1802e2);
                    c1802e2.clear();
                    i11 = 0;
                }
            }
            if (i11 > 0) {
                __fetchRelationshipWorkTagAsjavaLangString$lambda$52(this, _connection, c1802e2);
                return;
            }
            return;
        }
        StringBuilder sbJ = S.j("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        AbstractC5390n0.a(c1802e.f25010Z, sbJ);
        sbJ.append(")");
        String string = sbJ.toString();
        m.d(string, "toString(...)");
        k5.c cVarJ0 = _connection.J0(string);
        Iterator it = c1799b.iterator();
        int i12 = 1;
        while (true) {
            C1798a c1798a = (C1798a) it;
            if (!c1798a.hasNext()) {
                try {
                    break;
                } finally {
                    cVarJ0.close();
                }
            } else {
                cVarJ0.T(i12, (String) c1798a.next());
                i12++;
            }
        }
        int iC = AbstractC5372l0.c(cVarJ0, "work_spec_id");
        if (iC == -1) {
            return;
        }
        while (cVarJ0.B0()) {
            List list = (List) _map.get(cVarJ0.i0(iC));
            if (list != null) {
                list.add(cVarJ0.i0(0));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B __fetchRelationshipWorkTagAsjavaLangString$lambda$52(WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a interfaceC4057a, C1802e _tmpMap) {
        m.e(_tmpMap, "_tmpMap");
        workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(interfaceC4057a, _tmpMap);
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int countNonFinishedContentUriTriggerWorkers$lambda$36(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            return cVarJ0.B0() ? (int) cVarJ0.getLong(0) : 0;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B delete$lambda$37(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getAllEligibleWorkSpecsForScheduling$lambda$29(String str, int i5, InterfaceC4057a _connection) throws Exception {
        int i10;
        Integer numValueOf;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, i5);
            int iD = AbstractC5372l0.d(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iD2 = AbstractC5372l0.d(cVarJ0, "state");
            int iD3 = AbstractC5372l0.d(cVarJ0, "worker_class_name");
            int iD4 = AbstractC5372l0.d(cVarJ0, "input_merger_class_name");
            int iD5 = AbstractC5372l0.d(cVarJ0, "input");
            int iD6 = AbstractC5372l0.d(cVarJ0, "output");
            int iD7 = AbstractC5372l0.d(cVarJ0, "initial_delay");
            int iD8 = AbstractC5372l0.d(cVarJ0, "interval_duration");
            int iD9 = AbstractC5372l0.d(cVarJ0, "flex_duration");
            int iD10 = AbstractC5372l0.d(cVarJ0, "run_attempt_count");
            int iD11 = AbstractC5372l0.d(cVarJ0, "backoff_policy");
            int iD12 = AbstractC5372l0.d(cVarJ0, "backoff_delay_duration");
            int iD13 = AbstractC5372l0.d(cVarJ0, "last_enqueue_time");
            int iD14 = AbstractC5372l0.d(cVarJ0, "minimum_retention_duration");
            int iD15 = AbstractC5372l0.d(cVarJ0, "schedule_requested_at");
            int iD16 = AbstractC5372l0.d(cVarJ0, "run_in_foreground");
            int iD17 = AbstractC5372l0.d(cVarJ0, "out_of_quota_policy");
            int iD18 = AbstractC5372l0.d(cVarJ0, "period_count");
            int iD19 = AbstractC5372l0.d(cVarJ0, "generation");
            int iD20 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override");
            int iD21 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override_generation");
            int iD22 = AbstractC5372l0.d(cVarJ0, "stop_reason");
            int iD23 = AbstractC5372l0.d(cVarJ0, "trace_tag");
            int iD24 = AbstractC5372l0.d(cVarJ0, "backoff_on_system_interruptions");
            int iD25 = AbstractC5372l0.d(cVarJ0, "required_network_type");
            int iD26 = AbstractC5372l0.d(cVarJ0, "required_network_request");
            int iD27 = AbstractC5372l0.d(cVarJ0, "requires_charging");
            int iD28 = AbstractC5372l0.d(cVarJ0, "requires_device_idle");
            int iD29 = AbstractC5372l0.d(cVarJ0, "requires_battery_not_low");
            int iD30 = AbstractC5372l0.d(cVarJ0, "requires_storage_not_low");
            int iD31 = AbstractC5372l0.d(cVarJ0, "trigger_content_update_delay");
            int iD32 = AbstractC5372l0.d(cVarJ0, "trigger_max_content_delay");
            int iD33 = AbstractC5372l0.d(cVarJ0, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iD);
                int i11 = iD13;
                int i12 = iD14;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iD2));
                String strI02 = cVarJ0.i0(iD3);
                String strI03 = cVarJ0.i0(iD4);
                byte[] blob = cVarJ0.getBlob(iD5);
                Data.Companion companion = Data.INSTANCE;
                Data dataFromByteArray = companion.fromByteArray(blob);
                Data dataFromByteArray2 = companion.fromByteArray(cVarJ0.getBlob(iD6));
                long j6 = cVarJ0.getLong(iD7);
                long j10 = cVarJ0.getLong(iD8);
                long j11 = cVarJ0.getLong(iD9);
                int i13 = (int) cVarJ0.getLong(iD10);
                int i14 = iD;
                int i15 = iD2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iD11));
                long j12 = cVarJ0.getLong(iD12);
                long j13 = cVarJ0.getLong(i11);
                long j14 = cVarJ0.getLong(i12);
                int i16 = iD15;
                long j15 = cVarJ0.getLong(i16);
                iD15 = i16;
                int i17 = iD16;
                int i18 = iD3;
                boolean z10 = ((int) cVarJ0.getLong(i17)) != 0;
                int i19 = iD17;
                int i20 = iD4;
                OutOfQuotaPolicy outOfQuotaPolicyIntToOutOfQuotaPolicy = WorkTypeConverters.intToOutOfQuotaPolicy((int) cVarJ0.getLong(i19));
                int i21 = iD18;
                int i22 = (int) cVarJ0.getLong(i21);
                int i23 = iD19;
                int i24 = (int) cVarJ0.getLong(i23);
                int i25 = iD20;
                long j16 = cVarJ0.getLong(i25);
                int i26 = iD21;
                int i27 = (int) cVarJ0.getLong(i26);
                iD21 = i26;
                int i28 = iD22;
                int i29 = (int) cVarJ0.getLong(i28);
                int i30 = iD23;
                Boolean boolValueOf = null;
                String strI04 = cVarJ0.isNull(i30) ? null : cVarJ0.i0(i30);
                int i31 = iD24;
                if (cVarJ0.isNull(i31)) {
                    i10 = i30;
                    iD22 = i28;
                    numValueOf = null;
                } else {
                    i10 = i30;
                    iD22 = i28;
                    numValueOf = Integer.valueOf((int) cVarJ0.getLong(i31));
                }
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Boolean bool = boolValueOf;
                int i32 = iD25;
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i32));
                int i33 = iD26;
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i33));
                int i34 = iD27;
                boolean z11 = ((int) cVarJ0.getLong(i34)) != 0;
                int i35 = iD28;
                boolean z12 = ((int) cVarJ0.getLong(i35)) != 0;
                int i36 = iD29;
                boolean z13 = ((int) cVarJ0.getLong(i36)) != 0;
                iD29 = i36;
                int i37 = iD30;
                int i38 = iD31;
                int i39 = iD32;
                iD31 = i38;
                int i40 = iD33;
                arrayList.add(new WorkSpec(strI0, stateIntToState, strI02, strI03, dataFromByteArray, dataFromByteArray2, j6, j10, j11, new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z11, z12, z13, ((int) cVarJ0.getLong(i37)) != 0, cVarJ0.getLong(i38), cVarJ0.getLong(i39), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i40))), i13, backoffPolicyIntToBackoffPolicy, j12, j13, j14, j15, z10, outOfQuotaPolicyIntToOutOfQuotaPolicy, i22, i24, j16, i27, i29, strI04, bool));
                iD28 = i35;
                iD4 = i20;
                iD17 = i19;
                iD18 = i21;
                iD19 = i23;
                iD20 = i25;
                iD23 = i10;
                iD24 = i31;
                iD25 = i32;
                iD26 = i33;
                iD27 = i34;
                iD33 = i40;
                iD32 = i39;
                iD30 = i37;
                iD = i14;
                iD13 = i11;
                iD14 = i12;
                iD2 = i15;
                iD3 = i18;
                iD16 = i17;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getAllUnfinishedWork$lambda$21(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(cVarJ0.i0(0));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getAllWorkSpecIds$lambda$5(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(cVarJ0.i0(0));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getAllWorkSpecIdsLiveData$lambda$6(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(cVarJ0.i0(0));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getEligibleWorkForScheduling$lambda$25(String str, int i5, InterfaceC4057a _connection) throws Exception {
        int i10;
        Integer numValueOf;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, i5);
            int iD = AbstractC5372l0.d(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iD2 = AbstractC5372l0.d(cVarJ0, "state");
            int iD3 = AbstractC5372l0.d(cVarJ0, "worker_class_name");
            int iD4 = AbstractC5372l0.d(cVarJ0, "input_merger_class_name");
            int iD5 = AbstractC5372l0.d(cVarJ0, "input");
            int iD6 = AbstractC5372l0.d(cVarJ0, "output");
            int iD7 = AbstractC5372l0.d(cVarJ0, "initial_delay");
            int iD8 = AbstractC5372l0.d(cVarJ0, "interval_duration");
            int iD9 = AbstractC5372l0.d(cVarJ0, "flex_duration");
            int iD10 = AbstractC5372l0.d(cVarJ0, "run_attempt_count");
            int iD11 = AbstractC5372l0.d(cVarJ0, "backoff_policy");
            int iD12 = AbstractC5372l0.d(cVarJ0, "backoff_delay_duration");
            int iD13 = AbstractC5372l0.d(cVarJ0, "last_enqueue_time");
            int iD14 = AbstractC5372l0.d(cVarJ0, "minimum_retention_duration");
            int iD15 = AbstractC5372l0.d(cVarJ0, "schedule_requested_at");
            int iD16 = AbstractC5372l0.d(cVarJ0, "run_in_foreground");
            int iD17 = AbstractC5372l0.d(cVarJ0, "out_of_quota_policy");
            int iD18 = AbstractC5372l0.d(cVarJ0, "period_count");
            int iD19 = AbstractC5372l0.d(cVarJ0, "generation");
            int iD20 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override");
            int iD21 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override_generation");
            int iD22 = AbstractC5372l0.d(cVarJ0, "stop_reason");
            int iD23 = AbstractC5372l0.d(cVarJ0, "trace_tag");
            int iD24 = AbstractC5372l0.d(cVarJ0, "backoff_on_system_interruptions");
            int iD25 = AbstractC5372l0.d(cVarJ0, "required_network_type");
            int iD26 = AbstractC5372l0.d(cVarJ0, "required_network_request");
            int iD27 = AbstractC5372l0.d(cVarJ0, "requires_charging");
            int iD28 = AbstractC5372l0.d(cVarJ0, "requires_device_idle");
            int iD29 = AbstractC5372l0.d(cVarJ0, "requires_battery_not_low");
            int iD30 = AbstractC5372l0.d(cVarJ0, "requires_storage_not_low");
            int iD31 = AbstractC5372l0.d(cVarJ0, "trigger_content_update_delay");
            int iD32 = AbstractC5372l0.d(cVarJ0, "trigger_max_content_delay");
            int iD33 = AbstractC5372l0.d(cVarJ0, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iD);
                int i11 = iD13;
                int i12 = iD14;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iD2));
                String strI02 = cVarJ0.i0(iD3);
                String strI03 = cVarJ0.i0(iD4);
                byte[] blob = cVarJ0.getBlob(iD5);
                Data.Companion companion = Data.INSTANCE;
                Data dataFromByteArray = companion.fromByteArray(blob);
                Data dataFromByteArray2 = companion.fromByteArray(cVarJ0.getBlob(iD6));
                long j6 = cVarJ0.getLong(iD7);
                long j10 = cVarJ0.getLong(iD8);
                long j11 = cVarJ0.getLong(iD9);
                int i13 = (int) cVarJ0.getLong(iD10);
                int i14 = iD;
                int i15 = iD2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iD11));
                long j12 = cVarJ0.getLong(iD12);
                long j13 = cVarJ0.getLong(i11);
                long j14 = cVarJ0.getLong(i12);
                int i16 = iD15;
                long j15 = cVarJ0.getLong(i16);
                iD15 = i16;
                int i17 = iD16;
                int i18 = iD3;
                boolean z10 = ((int) cVarJ0.getLong(i17)) != 0;
                int i19 = iD17;
                int i20 = iD4;
                OutOfQuotaPolicy outOfQuotaPolicyIntToOutOfQuotaPolicy = WorkTypeConverters.intToOutOfQuotaPolicy((int) cVarJ0.getLong(i19));
                int i21 = iD18;
                int i22 = (int) cVarJ0.getLong(i21);
                int i23 = iD19;
                int i24 = (int) cVarJ0.getLong(i23);
                int i25 = iD20;
                long j16 = cVarJ0.getLong(i25);
                int i26 = iD21;
                int i27 = (int) cVarJ0.getLong(i26);
                iD21 = i26;
                int i28 = iD22;
                int i29 = (int) cVarJ0.getLong(i28);
                int i30 = iD23;
                Boolean boolValueOf = null;
                String strI04 = cVarJ0.isNull(i30) ? null : cVarJ0.i0(i30);
                int i31 = iD24;
                if (cVarJ0.isNull(i31)) {
                    i10 = i30;
                    iD22 = i28;
                    numValueOf = null;
                } else {
                    i10 = i30;
                    iD22 = i28;
                    numValueOf = Integer.valueOf((int) cVarJ0.getLong(i31));
                }
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Boolean bool = boolValueOf;
                int i32 = iD25;
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i32));
                int i33 = iD26;
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i33));
                int i34 = iD27;
                boolean z11 = ((int) cVarJ0.getLong(i34)) != 0;
                int i35 = iD28;
                boolean z12 = ((int) cVarJ0.getLong(i35)) != 0;
                int i36 = iD29;
                boolean z13 = ((int) cVarJ0.getLong(i36)) != 0;
                iD29 = i36;
                int i37 = iD30;
                int i38 = iD31;
                int i39 = iD32;
                iD31 = i38;
                int i40 = iD33;
                arrayList.add(new WorkSpec(strI0, stateIntToState, strI02, strI03, dataFromByteArray, dataFromByteArray2, j6, j10, j11, new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z11, z12, z13, ((int) cVarJ0.getLong(i37)) != 0, cVarJ0.getLong(i38), cVarJ0.getLong(i39), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i40))), i13, backoffPolicyIntToBackoffPolicy, j12, j13, j14, j15, z10, outOfQuotaPolicyIntToOutOfQuotaPolicy, i22, i24, j16, i27, i29, strI04, bool));
                iD28 = i35;
                iD4 = i20;
                iD17 = i19;
                iD18 = i21;
                iD19 = i23;
                iD20 = i25;
                iD23 = i10;
                iD24 = i31;
                iD25 = i32;
                iD26 = i33;
                iD27 = i34;
                iD33 = i40;
                iD32 = i39;
                iD30 = i37;
                iD = i14;
                iD13 = i11;
                iD14 = i12;
                iD2 = i15;
                iD3 = i18;
                iD16 = i17;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getEligibleWorkForSchedulingWithContentUris$lambda$27(String str, InterfaceC4057a _connection) throws Exception {
        int i5;
        int i10;
        Integer numValueOf;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            int iD = AbstractC5372l0.d(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iD2 = AbstractC5372l0.d(cVarJ0, "state");
            int iD3 = AbstractC5372l0.d(cVarJ0, "worker_class_name");
            int iD4 = AbstractC5372l0.d(cVarJ0, "input_merger_class_name");
            int iD5 = AbstractC5372l0.d(cVarJ0, "input");
            int iD6 = AbstractC5372l0.d(cVarJ0, "output");
            int iD7 = AbstractC5372l0.d(cVarJ0, "initial_delay");
            int iD8 = AbstractC5372l0.d(cVarJ0, "interval_duration");
            int iD9 = AbstractC5372l0.d(cVarJ0, "flex_duration");
            int iD10 = AbstractC5372l0.d(cVarJ0, "run_attempt_count");
            int iD11 = AbstractC5372l0.d(cVarJ0, "backoff_policy");
            int iD12 = AbstractC5372l0.d(cVarJ0, "backoff_delay_duration");
            int iD13 = AbstractC5372l0.d(cVarJ0, "last_enqueue_time");
            int iD14 = AbstractC5372l0.d(cVarJ0, "minimum_retention_duration");
            int iD15 = AbstractC5372l0.d(cVarJ0, "schedule_requested_at");
            int iD16 = AbstractC5372l0.d(cVarJ0, "run_in_foreground");
            int iD17 = AbstractC5372l0.d(cVarJ0, "out_of_quota_policy");
            int iD18 = AbstractC5372l0.d(cVarJ0, "period_count");
            int iD19 = AbstractC5372l0.d(cVarJ0, "generation");
            int iD20 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override");
            int iD21 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override_generation");
            int iD22 = AbstractC5372l0.d(cVarJ0, "stop_reason");
            int iD23 = AbstractC5372l0.d(cVarJ0, "trace_tag");
            int iD24 = AbstractC5372l0.d(cVarJ0, "backoff_on_system_interruptions");
            int iD25 = AbstractC5372l0.d(cVarJ0, "required_network_type");
            int iD26 = AbstractC5372l0.d(cVarJ0, "required_network_request");
            int iD27 = AbstractC5372l0.d(cVarJ0, "requires_charging");
            int iD28 = AbstractC5372l0.d(cVarJ0, "requires_device_idle");
            int iD29 = AbstractC5372l0.d(cVarJ0, "requires_battery_not_low");
            int iD30 = AbstractC5372l0.d(cVarJ0, "requires_storage_not_low");
            int iD31 = AbstractC5372l0.d(cVarJ0, "trigger_content_update_delay");
            int iD32 = AbstractC5372l0.d(cVarJ0, "trigger_max_content_delay");
            int iD33 = AbstractC5372l0.d(cVarJ0, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iD);
                int i11 = iD14;
                ArrayList arrayList2 = arrayList;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iD2));
                String strI02 = cVarJ0.i0(iD3);
                String strI03 = cVarJ0.i0(iD4);
                byte[] blob = cVarJ0.getBlob(iD5);
                Data.Companion companion = Data.INSTANCE;
                Data dataFromByteArray = companion.fromByteArray(blob);
                Data dataFromByteArray2 = companion.fromByteArray(cVarJ0.getBlob(iD6));
                long j6 = cVarJ0.getLong(iD7);
                long j10 = cVarJ0.getLong(iD8);
                long j11 = cVarJ0.getLong(iD9);
                int i12 = (int) cVarJ0.getLong(iD10);
                int i13 = iD2;
                int i14 = iD3;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iD11));
                long j12 = cVarJ0.getLong(iD12);
                long j13 = cVarJ0.getLong(iD13);
                long j14 = cVarJ0.getLong(i11);
                int i15 = iD15;
                long j15 = cVarJ0.getLong(i15);
                int i16 = iD;
                int i17 = iD16;
                boolean z10 = ((int) cVarJ0.getLong(i17)) != 0;
                int i18 = iD17;
                int i19 = iD4;
                OutOfQuotaPolicy outOfQuotaPolicyIntToOutOfQuotaPolicy = WorkTypeConverters.intToOutOfQuotaPolicy((int) cVarJ0.getLong(i18));
                int i20 = iD18;
                int i21 = iD5;
                int i22 = (int) cVarJ0.getLong(i20);
                int i23 = iD19;
                int i24 = (int) cVarJ0.getLong(i23);
                int i25 = iD20;
                long j16 = cVarJ0.getLong(i25);
                int i26 = iD21;
                int i27 = (int) cVarJ0.getLong(i26);
                int i28 = iD22;
                int i29 = (int) cVarJ0.getLong(i28);
                int i30 = iD23;
                Boolean boolValueOf = null;
                String strI04 = cVarJ0.isNull(i30) ? null : cVarJ0.i0(i30);
                int i31 = iD24;
                if (cVarJ0.isNull(i31)) {
                    i5 = i27;
                    i10 = i28;
                    numValueOf = null;
                } else {
                    i5 = i27;
                    i10 = i28;
                    numValueOf = Integer.valueOf((int) cVarJ0.getLong(i31));
                }
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                int i32 = iD25;
                Boolean bool = boolValueOf;
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i32));
                int i33 = iD26;
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i33));
                iD25 = i32;
                iD26 = i33;
                int i34 = iD27;
                boolean z11 = ((int) cVarJ0.getLong(i34)) != 0;
                iD27 = i34;
                int i35 = iD28;
                boolean z12 = ((int) cVarJ0.getLong(i35)) != 0;
                int i36 = iD29;
                boolean z13 = ((int) cVarJ0.getLong(i36)) != 0;
                iD29 = i36;
                int i37 = iD30;
                int i38 = iD31;
                int i39 = iD32;
                int i40 = iD33;
                iD33 = i40;
                arrayList2.add(new WorkSpec(strI0, stateIntToState, strI02, strI03, dataFromByteArray, dataFromByteArray2, j6, j10, j11, new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z11, z12, z13, ((int) cVarJ0.getLong(i37)) != 0, cVarJ0.getLong(i38), cVarJ0.getLong(i39), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i40))), i12, backoffPolicyIntToBackoffPolicy, j12, j13, j14, j15, z10, outOfQuotaPolicyIntToOutOfQuotaPolicy, i22, i24, j16, i5, i29, strI04, bool));
                iD30 = i37;
                iD4 = i19;
                iD17 = i18;
                iD19 = i23;
                iD22 = i10;
                iD24 = i31;
                iD31 = i38;
                iD32 = i39;
                iD2 = i13;
                iD14 = i11;
                iD3 = i14;
                arrayList = arrayList2;
                iD = i16;
                iD15 = i15;
                iD16 = i17;
                iD20 = i25;
                iD21 = i26;
                iD23 = i30;
                iD28 = i35;
                iD5 = i21;
                iD18 = i20;
            }
            ArrayList arrayList3 = arrayList;
            cVarJ0.close();
            return arrayList3;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getInputsFromPrerequisites$lambda$18(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(Data.INSTANCE.fromByteArray(cVarJ0.getBlob(0)));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getRecentlyCompletedWork$lambda$35(String str, long j6, InterfaceC4057a _connection) throws Exception {
        int i5;
        Integer numValueOf;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, j6);
            int iD = AbstractC5372l0.d(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iD2 = AbstractC5372l0.d(cVarJ0, "state");
            int iD3 = AbstractC5372l0.d(cVarJ0, "worker_class_name");
            int iD4 = AbstractC5372l0.d(cVarJ0, "input_merger_class_name");
            int iD5 = AbstractC5372l0.d(cVarJ0, "input");
            int iD6 = AbstractC5372l0.d(cVarJ0, "output");
            int iD7 = AbstractC5372l0.d(cVarJ0, "initial_delay");
            int iD8 = AbstractC5372l0.d(cVarJ0, "interval_duration");
            int iD9 = AbstractC5372l0.d(cVarJ0, "flex_duration");
            int iD10 = AbstractC5372l0.d(cVarJ0, "run_attempt_count");
            int iD11 = AbstractC5372l0.d(cVarJ0, "backoff_policy");
            int iD12 = AbstractC5372l0.d(cVarJ0, "backoff_delay_duration");
            int iD13 = AbstractC5372l0.d(cVarJ0, "last_enqueue_time");
            int iD14 = AbstractC5372l0.d(cVarJ0, "minimum_retention_duration");
            int iD15 = AbstractC5372l0.d(cVarJ0, "schedule_requested_at");
            int iD16 = AbstractC5372l0.d(cVarJ0, "run_in_foreground");
            int iD17 = AbstractC5372l0.d(cVarJ0, "out_of_quota_policy");
            int iD18 = AbstractC5372l0.d(cVarJ0, "period_count");
            int iD19 = AbstractC5372l0.d(cVarJ0, "generation");
            int iD20 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override");
            int iD21 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override_generation");
            int iD22 = AbstractC5372l0.d(cVarJ0, "stop_reason");
            int iD23 = AbstractC5372l0.d(cVarJ0, "trace_tag");
            int iD24 = AbstractC5372l0.d(cVarJ0, "backoff_on_system_interruptions");
            int iD25 = AbstractC5372l0.d(cVarJ0, "required_network_type");
            int iD26 = AbstractC5372l0.d(cVarJ0, "required_network_request");
            int iD27 = AbstractC5372l0.d(cVarJ0, "requires_charging");
            int iD28 = AbstractC5372l0.d(cVarJ0, "requires_device_idle");
            int iD29 = AbstractC5372l0.d(cVarJ0, "requires_battery_not_low");
            int iD30 = AbstractC5372l0.d(cVarJ0, "requires_storage_not_low");
            int iD31 = AbstractC5372l0.d(cVarJ0, "trigger_content_update_delay");
            int iD32 = AbstractC5372l0.d(cVarJ0, "trigger_max_content_delay");
            int iD33 = AbstractC5372l0.d(cVarJ0, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iD);
                int i10 = iD13;
                int i11 = iD14;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iD2));
                String strI02 = cVarJ0.i0(iD3);
                String strI03 = cVarJ0.i0(iD4);
                byte[] blob = cVarJ0.getBlob(iD5);
                Data.Companion companion = Data.INSTANCE;
                Data dataFromByteArray = companion.fromByteArray(blob);
                Data dataFromByteArray2 = companion.fromByteArray(cVarJ0.getBlob(iD6));
                long j10 = cVarJ0.getLong(iD7);
                long j11 = cVarJ0.getLong(iD8);
                long j12 = cVarJ0.getLong(iD9);
                int i12 = (int) cVarJ0.getLong(iD10);
                int i13 = iD;
                int i14 = iD2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iD11));
                long j13 = cVarJ0.getLong(iD12);
                long j14 = cVarJ0.getLong(i10);
                long j15 = cVarJ0.getLong(i11);
                int i15 = iD15;
                long j16 = cVarJ0.getLong(i15);
                iD15 = i15;
                int i16 = iD16;
                int i17 = iD3;
                boolean z10 = ((int) cVarJ0.getLong(i16)) != 0;
                int i18 = iD17;
                int i19 = iD4;
                OutOfQuotaPolicy outOfQuotaPolicyIntToOutOfQuotaPolicy = WorkTypeConverters.intToOutOfQuotaPolicy((int) cVarJ0.getLong(i18));
                int i20 = iD18;
                int i21 = (int) cVarJ0.getLong(i20);
                int i22 = iD19;
                int i23 = (int) cVarJ0.getLong(i22);
                int i24 = iD20;
                long j17 = cVarJ0.getLong(i24);
                int i25 = iD21;
                int i26 = (int) cVarJ0.getLong(i25);
                iD21 = i25;
                int i27 = iD22;
                int i28 = (int) cVarJ0.getLong(i27);
                int i29 = iD23;
                Boolean boolValueOf = null;
                String strI04 = cVarJ0.isNull(i29) ? null : cVarJ0.i0(i29);
                int i30 = iD24;
                if (cVarJ0.isNull(i30)) {
                    i5 = i29;
                    iD22 = i27;
                    numValueOf = null;
                } else {
                    i5 = i29;
                    iD22 = i27;
                    numValueOf = Integer.valueOf((int) cVarJ0.getLong(i30));
                }
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                Boolean bool = boolValueOf;
                int i31 = iD25;
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i31));
                int i32 = iD26;
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i32));
                int i33 = iD27;
                boolean z11 = ((int) cVarJ0.getLong(i33)) != 0;
                int i34 = iD28;
                boolean z12 = ((int) cVarJ0.getLong(i34)) != 0;
                int i35 = iD29;
                boolean z13 = ((int) cVarJ0.getLong(i35)) != 0;
                iD29 = i35;
                int i36 = iD30;
                int i37 = iD31;
                int i38 = iD32;
                iD31 = i37;
                int i39 = iD33;
                arrayList.add(new WorkSpec(strI0, stateIntToState, strI02, strI03, dataFromByteArray, dataFromByteArray2, j10, j11, j12, new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z11, z12, z13, ((int) cVarJ0.getLong(i36)) != 0, cVarJ0.getLong(i37), cVarJ0.getLong(i38), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i39))), i12, backoffPolicyIntToBackoffPolicy, j13, j14, j15, j16, z10, outOfQuotaPolicyIntToOutOfQuotaPolicy, i21, i23, j17, i26, i28, strI04, bool));
                iD4 = i19;
                iD17 = i18;
                iD18 = i20;
                iD19 = i22;
                iD20 = i24;
                iD23 = i5;
                iD24 = i30;
                iD25 = i31;
                iD26 = i32;
                iD27 = i33;
                iD28 = i34;
                iD33 = i39;
                iD32 = i38;
                iD30 = i36;
                iD = i13;
                iD13 = i10;
                iD14 = i11;
                iD2 = i14;
                iD3 = i17;
                iD16 = i16;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getRunningWork$lambda$33(String str, InterfaceC4057a _connection) throws Exception {
        int i5;
        int i10;
        Integer numValueOf;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            int iD = AbstractC5372l0.d(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iD2 = AbstractC5372l0.d(cVarJ0, "state");
            int iD3 = AbstractC5372l0.d(cVarJ0, "worker_class_name");
            int iD4 = AbstractC5372l0.d(cVarJ0, "input_merger_class_name");
            int iD5 = AbstractC5372l0.d(cVarJ0, "input");
            int iD6 = AbstractC5372l0.d(cVarJ0, "output");
            int iD7 = AbstractC5372l0.d(cVarJ0, "initial_delay");
            int iD8 = AbstractC5372l0.d(cVarJ0, "interval_duration");
            int iD9 = AbstractC5372l0.d(cVarJ0, "flex_duration");
            int iD10 = AbstractC5372l0.d(cVarJ0, "run_attempt_count");
            int iD11 = AbstractC5372l0.d(cVarJ0, "backoff_policy");
            int iD12 = AbstractC5372l0.d(cVarJ0, "backoff_delay_duration");
            int iD13 = AbstractC5372l0.d(cVarJ0, "last_enqueue_time");
            int iD14 = AbstractC5372l0.d(cVarJ0, "minimum_retention_duration");
            int iD15 = AbstractC5372l0.d(cVarJ0, "schedule_requested_at");
            int iD16 = AbstractC5372l0.d(cVarJ0, "run_in_foreground");
            int iD17 = AbstractC5372l0.d(cVarJ0, "out_of_quota_policy");
            int iD18 = AbstractC5372l0.d(cVarJ0, "period_count");
            int iD19 = AbstractC5372l0.d(cVarJ0, "generation");
            int iD20 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override");
            int iD21 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override_generation");
            int iD22 = AbstractC5372l0.d(cVarJ0, "stop_reason");
            int iD23 = AbstractC5372l0.d(cVarJ0, "trace_tag");
            int iD24 = AbstractC5372l0.d(cVarJ0, "backoff_on_system_interruptions");
            int iD25 = AbstractC5372l0.d(cVarJ0, "required_network_type");
            int iD26 = AbstractC5372l0.d(cVarJ0, "required_network_request");
            int iD27 = AbstractC5372l0.d(cVarJ0, "requires_charging");
            int iD28 = AbstractC5372l0.d(cVarJ0, "requires_device_idle");
            int iD29 = AbstractC5372l0.d(cVarJ0, "requires_battery_not_low");
            int iD30 = AbstractC5372l0.d(cVarJ0, "requires_storage_not_low");
            int iD31 = AbstractC5372l0.d(cVarJ0, "trigger_content_update_delay");
            int iD32 = AbstractC5372l0.d(cVarJ0, "trigger_max_content_delay");
            int iD33 = AbstractC5372l0.d(cVarJ0, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iD);
                int i11 = iD14;
                ArrayList arrayList2 = arrayList;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iD2));
                String strI02 = cVarJ0.i0(iD3);
                String strI03 = cVarJ0.i0(iD4);
                byte[] blob = cVarJ0.getBlob(iD5);
                Data.Companion companion = Data.INSTANCE;
                Data dataFromByteArray = companion.fromByteArray(blob);
                Data dataFromByteArray2 = companion.fromByteArray(cVarJ0.getBlob(iD6));
                long j6 = cVarJ0.getLong(iD7);
                long j10 = cVarJ0.getLong(iD8);
                long j11 = cVarJ0.getLong(iD9);
                int i12 = (int) cVarJ0.getLong(iD10);
                int i13 = iD2;
                int i14 = iD3;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iD11));
                long j12 = cVarJ0.getLong(iD12);
                long j13 = cVarJ0.getLong(iD13);
                long j14 = cVarJ0.getLong(i11);
                int i15 = iD15;
                long j15 = cVarJ0.getLong(i15);
                int i16 = iD;
                int i17 = iD16;
                boolean z10 = ((int) cVarJ0.getLong(i17)) != 0;
                int i18 = iD17;
                int i19 = iD4;
                OutOfQuotaPolicy outOfQuotaPolicyIntToOutOfQuotaPolicy = WorkTypeConverters.intToOutOfQuotaPolicy((int) cVarJ0.getLong(i18));
                int i20 = iD18;
                int i21 = iD5;
                int i22 = (int) cVarJ0.getLong(i20);
                int i23 = iD19;
                int i24 = (int) cVarJ0.getLong(i23);
                int i25 = iD20;
                long j16 = cVarJ0.getLong(i25);
                int i26 = iD21;
                int i27 = (int) cVarJ0.getLong(i26);
                int i28 = iD22;
                int i29 = (int) cVarJ0.getLong(i28);
                int i30 = iD23;
                Boolean boolValueOf = null;
                String strI04 = cVarJ0.isNull(i30) ? null : cVarJ0.i0(i30);
                int i31 = iD24;
                if (cVarJ0.isNull(i31)) {
                    i5 = i27;
                    i10 = i28;
                    numValueOf = null;
                } else {
                    i5 = i27;
                    i10 = i28;
                    numValueOf = Integer.valueOf((int) cVarJ0.getLong(i31));
                }
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                int i32 = iD25;
                Boolean bool = boolValueOf;
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i32));
                int i33 = iD26;
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i33));
                iD25 = i32;
                iD26 = i33;
                int i34 = iD27;
                boolean z11 = ((int) cVarJ0.getLong(i34)) != 0;
                iD27 = i34;
                int i35 = iD28;
                boolean z12 = ((int) cVarJ0.getLong(i35)) != 0;
                int i36 = iD29;
                boolean z13 = ((int) cVarJ0.getLong(i36)) != 0;
                iD29 = i36;
                int i37 = iD30;
                int i38 = iD31;
                int i39 = iD32;
                int i40 = iD33;
                iD33 = i40;
                arrayList2.add(new WorkSpec(strI0, stateIntToState, strI02, strI03, dataFromByteArray, dataFromByteArray2, j6, j10, j11, new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z11, z12, z13, ((int) cVarJ0.getLong(i37)) != 0, cVarJ0.getLong(i38), cVarJ0.getLong(i39), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i40))), i12, backoffPolicyIntToBackoffPolicy, j12, j13, j14, j15, z10, outOfQuotaPolicyIntToOutOfQuotaPolicy, i22, i24, j16, i5, i29, strI04, bool));
                iD30 = i37;
                iD4 = i19;
                iD17 = i18;
                iD19 = i23;
                iD22 = i10;
                iD24 = i31;
                iD31 = i38;
                iD32 = i39;
                iD2 = i13;
                iD14 = i11;
                iD3 = i14;
                arrayList = arrayList2;
                iD = i16;
                iD15 = i15;
                iD16 = i17;
                iD20 = i25;
                iD21 = i26;
                iD23 = i30;
                iD28 = i35;
                iD5 = i21;
                iD18 = i20;
            }
            ArrayList arrayList3 = arrayList;
            cVarJ0.close();
            return arrayList3;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long getScheduleRequestedAtLiveData$lambda$23(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            Long lValueOf = null;
            if (cVarJ0.B0() && !cVarJ0.isNull(0)) {
                lValueOf = Long.valueOf(cVarJ0.getLong(0));
            }
            return lValueOf;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getScheduledWork$lambda$31(String str, InterfaceC4057a _connection) throws Exception {
        int i5;
        int i10;
        Integer numValueOf;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            int iD = AbstractC5372l0.d(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iD2 = AbstractC5372l0.d(cVarJ0, "state");
            int iD3 = AbstractC5372l0.d(cVarJ0, "worker_class_name");
            int iD4 = AbstractC5372l0.d(cVarJ0, "input_merger_class_name");
            int iD5 = AbstractC5372l0.d(cVarJ0, "input");
            int iD6 = AbstractC5372l0.d(cVarJ0, "output");
            int iD7 = AbstractC5372l0.d(cVarJ0, "initial_delay");
            int iD8 = AbstractC5372l0.d(cVarJ0, "interval_duration");
            int iD9 = AbstractC5372l0.d(cVarJ0, "flex_duration");
            int iD10 = AbstractC5372l0.d(cVarJ0, "run_attempt_count");
            int iD11 = AbstractC5372l0.d(cVarJ0, "backoff_policy");
            int iD12 = AbstractC5372l0.d(cVarJ0, "backoff_delay_duration");
            int iD13 = AbstractC5372l0.d(cVarJ0, "last_enqueue_time");
            int iD14 = AbstractC5372l0.d(cVarJ0, "minimum_retention_duration");
            int iD15 = AbstractC5372l0.d(cVarJ0, "schedule_requested_at");
            int iD16 = AbstractC5372l0.d(cVarJ0, "run_in_foreground");
            int iD17 = AbstractC5372l0.d(cVarJ0, "out_of_quota_policy");
            int iD18 = AbstractC5372l0.d(cVarJ0, "period_count");
            int iD19 = AbstractC5372l0.d(cVarJ0, "generation");
            int iD20 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override");
            int iD21 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override_generation");
            int iD22 = AbstractC5372l0.d(cVarJ0, "stop_reason");
            int iD23 = AbstractC5372l0.d(cVarJ0, "trace_tag");
            int iD24 = AbstractC5372l0.d(cVarJ0, "backoff_on_system_interruptions");
            int iD25 = AbstractC5372l0.d(cVarJ0, "required_network_type");
            int iD26 = AbstractC5372l0.d(cVarJ0, "required_network_request");
            int iD27 = AbstractC5372l0.d(cVarJ0, "requires_charging");
            int iD28 = AbstractC5372l0.d(cVarJ0, "requires_device_idle");
            int iD29 = AbstractC5372l0.d(cVarJ0, "requires_battery_not_low");
            int iD30 = AbstractC5372l0.d(cVarJ0, "requires_storage_not_low");
            int iD31 = AbstractC5372l0.d(cVarJ0, "trigger_content_update_delay");
            int iD32 = AbstractC5372l0.d(cVarJ0, "trigger_max_content_delay");
            int iD33 = AbstractC5372l0.d(cVarJ0, "content_uri_triggers");
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iD);
                int i11 = iD14;
                ArrayList arrayList2 = arrayList;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iD2));
                String strI02 = cVarJ0.i0(iD3);
                String strI03 = cVarJ0.i0(iD4);
                byte[] blob = cVarJ0.getBlob(iD5);
                Data.Companion companion = Data.INSTANCE;
                Data dataFromByteArray = companion.fromByteArray(blob);
                Data dataFromByteArray2 = companion.fromByteArray(cVarJ0.getBlob(iD6));
                long j6 = cVarJ0.getLong(iD7);
                long j10 = cVarJ0.getLong(iD8);
                long j11 = cVarJ0.getLong(iD9);
                int i12 = (int) cVarJ0.getLong(iD10);
                int i13 = iD2;
                int i14 = iD3;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iD11));
                long j12 = cVarJ0.getLong(iD12);
                long j13 = cVarJ0.getLong(iD13);
                long j14 = cVarJ0.getLong(i11);
                int i15 = iD15;
                long j15 = cVarJ0.getLong(i15);
                int i16 = iD;
                int i17 = iD16;
                boolean z10 = ((int) cVarJ0.getLong(i17)) != 0;
                int i18 = iD17;
                int i19 = iD4;
                OutOfQuotaPolicy outOfQuotaPolicyIntToOutOfQuotaPolicy = WorkTypeConverters.intToOutOfQuotaPolicy((int) cVarJ0.getLong(i18));
                int i20 = iD18;
                int i21 = iD5;
                int i22 = (int) cVarJ0.getLong(i20);
                int i23 = iD19;
                int i24 = (int) cVarJ0.getLong(i23);
                int i25 = iD20;
                long j16 = cVarJ0.getLong(i25);
                int i26 = iD21;
                int i27 = (int) cVarJ0.getLong(i26);
                int i28 = iD22;
                int i29 = (int) cVarJ0.getLong(i28);
                int i30 = iD23;
                Boolean boolValueOf = null;
                String strI04 = cVarJ0.isNull(i30) ? null : cVarJ0.i0(i30);
                int i31 = iD24;
                if (cVarJ0.isNull(i31)) {
                    i5 = i27;
                    i10 = i28;
                    numValueOf = null;
                } else {
                    i5 = i27;
                    i10 = i28;
                    numValueOf = Integer.valueOf((int) cVarJ0.getLong(i31));
                }
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                int i32 = iD25;
                Boolean bool = boolValueOf;
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i32));
                int i33 = iD26;
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i33));
                iD25 = i32;
                iD26 = i33;
                int i34 = iD27;
                boolean z11 = ((int) cVarJ0.getLong(i34)) != 0;
                iD27 = i34;
                int i35 = iD28;
                boolean z12 = ((int) cVarJ0.getLong(i35)) != 0;
                int i36 = iD29;
                boolean z13 = ((int) cVarJ0.getLong(i36)) != 0;
                iD29 = i36;
                int i37 = iD30;
                int i38 = iD31;
                int i39 = iD32;
                int i40 = iD33;
                iD33 = i40;
                arrayList2.add(new WorkSpec(strI0, stateIntToState, strI02, strI03, dataFromByteArray, dataFromByteArray2, j6, j10, j11, new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z11, z12, z13, ((int) cVarJ0.getLong(i37)) != 0, cVarJ0.getLong(i38), cVarJ0.getLong(i39), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i40))), i12, backoffPolicyIntToBackoffPolicy, j12, j13, j14, j15, z10, outOfQuotaPolicyIntToOutOfQuotaPolicy, i22, i24, j16, i5, i29, strI04, bool));
                iD30 = i37;
                iD4 = i19;
                iD17 = i18;
                iD19 = i23;
                iD22 = i10;
                iD24 = i31;
                iD31 = i38;
                iD32 = i39;
                iD2 = i13;
                iD14 = i11;
                iD3 = i14;
                arrayList = arrayList2;
                iD = i16;
                iD15 = i15;
                iD16 = i17;
                iD20 = i25;
                iD21 = i26;
                iD23 = i30;
                iD28 = i35;
                iD5 = i21;
                iD18 = i20;
            }
            ArrayList arrayList3 = arrayList;
            cVarJ0.close();
            return arrayList3;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkInfo.State getState$lambda$7(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            WorkInfo.State stateIntToState = null;
            if (cVarJ0.B0()) {
                Integer numValueOf = cVarJ0.isNull(0) ? null : Integer.valueOf((int) cVarJ0.getLong(0));
                if (numValueOf != null) {
                    stateIntToState = WorkTypeConverters.intToState(numValueOf.intValue());
                }
            }
            return stateIntToState;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getUnfinishedWorkWithName$lambda$20(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(cVarJ0.i0(0));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getUnfinishedWorkWithTag$lambda$19(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(cVarJ0.i0(0));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkSpec getWorkSpec$lambda$3(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            int iD = AbstractC5372l0.d(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iD2 = AbstractC5372l0.d(cVarJ0, "state");
            int iD3 = AbstractC5372l0.d(cVarJ0, "worker_class_name");
            int iD4 = AbstractC5372l0.d(cVarJ0, "input_merger_class_name");
            int iD5 = AbstractC5372l0.d(cVarJ0, "input");
            int iD6 = AbstractC5372l0.d(cVarJ0, "output");
            int iD7 = AbstractC5372l0.d(cVarJ0, "initial_delay");
            int iD8 = AbstractC5372l0.d(cVarJ0, "interval_duration");
            int iD9 = AbstractC5372l0.d(cVarJ0, "flex_duration");
            int iD10 = AbstractC5372l0.d(cVarJ0, "run_attempt_count");
            int iD11 = AbstractC5372l0.d(cVarJ0, "backoff_policy");
            int iD12 = AbstractC5372l0.d(cVarJ0, "backoff_delay_duration");
            int iD13 = AbstractC5372l0.d(cVarJ0, "last_enqueue_time");
            int iD14 = AbstractC5372l0.d(cVarJ0, "minimum_retention_duration");
            int iD15 = AbstractC5372l0.d(cVarJ0, "schedule_requested_at");
            int iD16 = AbstractC5372l0.d(cVarJ0, "run_in_foreground");
            int iD17 = AbstractC5372l0.d(cVarJ0, "out_of_quota_policy");
            int iD18 = AbstractC5372l0.d(cVarJ0, "period_count");
            int iD19 = AbstractC5372l0.d(cVarJ0, "generation");
            int iD20 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override");
            int iD21 = AbstractC5372l0.d(cVarJ0, "next_schedule_time_override_generation");
            int iD22 = AbstractC5372l0.d(cVarJ0, "stop_reason");
            int iD23 = AbstractC5372l0.d(cVarJ0, "trace_tag");
            int iD24 = AbstractC5372l0.d(cVarJ0, "backoff_on_system_interruptions");
            int iD25 = AbstractC5372l0.d(cVarJ0, "required_network_type");
            int iD26 = AbstractC5372l0.d(cVarJ0, "required_network_request");
            int iD27 = AbstractC5372l0.d(cVarJ0, "requires_charging");
            int iD28 = AbstractC5372l0.d(cVarJ0, "requires_device_idle");
            int iD29 = AbstractC5372l0.d(cVarJ0, "requires_battery_not_low");
            int iD30 = AbstractC5372l0.d(cVarJ0, "requires_storage_not_low");
            int iD31 = AbstractC5372l0.d(cVarJ0, "trigger_content_update_delay");
            int iD32 = AbstractC5372l0.d(cVarJ0, "trigger_max_content_delay");
            int iD33 = AbstractC5372l0.d(cVarJ0, "content_uri_triggers");
            WorkSpec workSpec = null;
            Boolean boolValueOf = null;
            if (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iD);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iD2));
                String strI02 = cVarJ0.i0(iD3);
                String strI03 = cVarJ0.i0(iD4);
                byte[] blob = cVarJ0.getBlob(iD5);
                Data.Companion companion = Data.INSTANCE;
                Data dataFromByteArray = companion.fromByteArray(blob);
                Data dataFromByteArray2 = companion.fromByteArray(cVarJ0.getBlob(iD6));
                long j6 = cVarJ0.getLong(iD7);
                long j10 = cVarJ0.getLong(iD8);
                long j11 = cVarJ0.getLong(iD9);
                int i5 = (int) cVarJ0.getLong(iD10);
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iD11));
                long j12 = cVarJ0.getLong(iD12);
                long j13 = cVarJ0.getLong(iD13);
                long j14 = cVarJ0.getLong(iD14);
                long j15 = cVarJ0.getLong(iD15);
                boolean z10 = ((int) cVarJ0.getLong(iD16)) != 0;
                OutOfQuotaPolicy outOfQuotaPolicyIntToOutOfQuotaPolicy = WorkTypeConverters.intToOutOfQuotaPolicy((int) cVarJ0.getLong(iD17));
                int i10 = (int) cVarJ0.getLong(iD18);
                int i11 = (int) cVarJ0.getLong(iD19);
                long j16 = cVarJ0.getLong(iD20);
                int i12 = (int) cVarJ0.getLong(iD21);
                int i13 = (int) cVarJ0.getLong(iD22);
                String strI04 = cVarJ0.isNull(iD23) ? null : cVarJ0.i0(iD23);
                Integer numValueOf = cVarJ0.isNull(iD24) ? null : Integer.valueOf((int) cVarJ0.getLong(iD24));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                }
                workSpec = new WorkSpec(strI0, stateIntToState, strI02, strI03, dataFromByteArray, dataFromByteArray2, j6, j10, j11, new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(iD26)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(iD25)), ((int) cVarJ0.getLong(iD27)) != 0, ((int) cVarJ0.getLong(iD28)) != 0, ((int) cVarJ0.getLong(iD29)) != 0, ((int) cVarJ0.getLong(iD30)) != 0, cVarJ0.getLong(iD31), cVarJ0.getLong(iD32), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(iD33))), i5, backoffPolicyIntToBackoffPolicy, j12, j13, j14, j15, z10, outOfQuotaPolicyIntToOutOfQuotaPolicy, i10, i11, j16, i12, i13, strI04, boolValueOf);
            }
            cVarJ0.close();
            return workSpec;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkSpecIdAndStatesForName$lambda$4(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(new WorkSpec.IdAndState(cVarJ0.i0(0), WorkTypeConverters.intToState((int) cVarJ0.getLong(1))));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoFlowDataForIds$lambda$11(String str, List list, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            Iterator it = list.iterator();
            int i5 = 1;
            int i10 = 1;
            while (it.hasNext()) {
                cVarJ0.T(i10, (String) it.next());
                i10++;
            }
            int i11 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i11);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i12 = (int) cVarJ0.getLong(3);
                int i13 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i14 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i15 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list2 = (List) objB;
                c1802e2 = c1802e3;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e2);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i12, backoffPolicyIntToBackoffPolicy, j12, j13, i14, i13, j14, i15, list2, (List) objB2));
                i11 = 0;
                i5 = 1;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoFlowForName$lambda$17(String str, String str2, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        int i5 = 1;
        try {
            cVarJ0.T(1, str2);
            int i10 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i10);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i11 = (int) cVarJ0.getLong(3);
                int i12 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i13 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i14 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e3);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i11, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i12, j14, i14, list, (List) objB2));
                c1802e2 = c1802e3;
                i5 = 1;
                i10 = 0;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoFlowForTag$lambda$13(String str, String str2, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        int i5 = 1;
        try {
            cVarJ0.T(1, str2);
            int i10 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i10);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i11 = (int) cVarJ0.getLong(3);
                int i12 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i13 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i14 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e3);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i11, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i12, j14, i14, list, (List) objB2));
                c1802e2 = c1802e3;
                i5 = 1;
                i10 = 0;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkSpec.WorkInfoPojo getWorkStatusPojoForId$lambda$8(String str, String str2, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        WorkSpec.WorkInfoPojo workInfoPojo;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            if (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(0);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(1));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i5 = (int) cVarJ0.getLong(3);
                int i10 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i11 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i12 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e2);
                m.d(objB2, "getValue(...)");
                workInfoPojo = new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i5, backoffPolicyIntToBackoffPolicy, j12, j13, i11, i10, j14, i12, list, (List) objB2);
            } else {
                workInfoPojo = null;
            }
            cVarJ0.close();
            return workInfoPojo;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoForIds$lambda$9(String str, List list, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            Iterator it = list.iterator();
            int i5 = 1;
            int i10 = 1;
            while (it.hasNext()) {
                cVarJ0.T(i10, (String) it.next());
                i10++;
            }
            int i11 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i11);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i12 = (int) cVarJ0.getLong(3);
                int i13 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i14 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i15 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list2 = (List) objB;
                c1802e2 = c1802e3;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e2);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i12, backoffPolicyIntToBackoffPolicy, j12, j13, i14, i13, j14, i15, list2, (List) objB2));
                i11 = 0;
                i5 = 1;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoForName$lambda$15(String str, String str2, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        int i5 = 1;
        try {
            cVarJ0.T(1, str2);
            int i10 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i10);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i11 = (int) cVarJ0.getLong(3);
                int i12 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i13 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i14 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e3);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i11, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i12, j14, i14, list, (List) objB2));
                c1802e2 = c1802e3;
                i5 = 1;
                i10 = 0;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoForTag$lambda$12(String str, String str2, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        int i5 = 1;
        try {
            cVarJ0.T(1, str2);
            int i10 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i10);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i11 = (int) cVarJ0.getLong(3);
                int i12 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i13 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i14 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e3);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i11, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i12, j14, i14, list, (List) objB2));
                c1802e2 = c1802e3;
                i5 = 1;
                i10 = 0;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoLiveDataForIds$lambda$10(String str, List list, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            Iterator it = list.iterator();
            int i5 = 1;
            int i10 = 1;
            while (it.hasNext()) {
                cVarJ0.T(i10, (String) it.next());
                i10++;
            }
            int i11 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i11);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i12 = (int) cVarJ0.getLong(3);
                int i13 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i14 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i15 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list2 = (List) objB;
                c1802e2 = c1802e3;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e2);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i12, backoffPolicyIntToBackoffPolicy, j12, j13, i14, i13, j14, i15, list2, (List) objB2));
                i11 = 0;
                i5 = 1;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoLiveDataForName$lambda$16(String str, String str2, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        int i5 = 1;
        try {
            cVarJ0.T(1, str2);
            int i10 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i10);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i11 = (int) cVarJ0.getLong(3);
                int i12 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i13 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i14 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e3);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i11, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i12, j14, i14, list, (List) objB2));
                c1802e2 = c1802e3;
                i5 = 1;
                i10 = 0;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkStatusPojoLiveDataForTag$lambda$14(String str, String str2, WorkSpecDao_Impl workSpecDao_Impl, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        int i5 = 1;
        try {
            cVarJ0.T(1, str2);
            int i10 = 0;
            C1802e c1802e = new C1802e(0);
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(0);
                if (!c1802e.containsKey(strI0)) {
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(0);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
            }
            cVarJ0.reset();
            workSpecDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            workSpecDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                String strI03 = cVarJ0.i0(i10);
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(i5));
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(2));
                int i11 = (int) cVarJ0.getLong(3);
                int i12 = (int) cVarJ0.getLong(4);
                long j6 = cVarJ0.getLong(14);
                long j10 = cVarJ0.getLong(15);
                long j11 = cVarJ0.getLong(16);
                C1802e c1802e3 = c1802e2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(17));
                long j12 = cVarJ0.getLong(18);
                long j13 = cVarJ0.getLong(19);
                int i13 = (int) cVarJ0.getLong(20);
                long j14 = cVarJ0.getLong(21);
                int i14 = (int) cVarJ0.getLong(22);
                Constraints constraints = new Constraints(WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(6)), WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(5)), ((int) cVarJ0.getLong(7)) != 0, ((int) cVarJ0.getLong(8)) != 0, ((int) cVarJ0.getLong(9)) != 0, ((int) cVarJ0.getLong(10)) != 0, cVarJ0.getLong(11), cVarJ0.getLong(12), WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(13)));
                Object objB = y.b(cVarJ0.i0(0), c1802e);
                m.d(objB, "getValue(...)");
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(0), c1802e3);
                m.d(objB2, "getValue(...)");
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i11, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i12, j14, i14, list, (List) objB2));
                c1802e2 = c1802e3;
                i5 = 1;
                i10 = 0;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean hasUnfinishedWorkFlow$lambda$22(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            boolean z10 = false;
            if (cVarJ0.B0()) {
                if (((int) cVarJ0.getLong(0)) != 0) {
                    z10 = true;
                }
            }
            return z10;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B incrementGeneration$lambda$50(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B incrementPeriodCount$lambda$40(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int incrementWorkSpecRunAttemptCount$lambda$43(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.B0();
            return AbstractC5363k0.e(_connection);
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B insertWorkSpec$lambda$0(WorkSpecDao_Impl workSpecDao_Impl, WorkSpec workSpec, InterfaceC4057a _connection) {
        m.e(_connection, "_connection");
        workSpecDao_Impl.__insertAdapterOfWorkSpec.insert(_connection, workSpec);
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int markWorkSpecScheduled$lambda$47(String str, long j6, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, j6);
            cVarJ0.T(2, str2);
            cVarJ0.B0();
            return AbstractC5363k0.e(_connection);
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast$lambda$49(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int resetScheduledState$lambda$48(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.B0();
            return AbstractC5363k0.e(_connection);
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B resetWorkSpecNextScheduleTimeOverride$lambda$46(String str, String str2, int i5, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.p(2, i5);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int resetWorkSpecRunAttemptCount$lambda$44(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.B0();
            return AbstractC5363k0.e(_connection);
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int setCancelledState$lambda$39(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.B0();
            return AbstractC5363k0.e(_connection);
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B setLastEnqueueTime$lambda$42(String str, long j6, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, j6);
            cVarJ0.T(2, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B setNextScheduleTimeOverride$lambda$45(String str, long j6, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, j6);
            cVarJ0.T(2, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B setOutput$lambda$41(String str, Data data, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.q(1, Data.INSTANCE.toByteArrayInternalV1(data));
            cVarJ0.T(2, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int setState$lambda$38(String str, WorkInfo.State state, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, WorkTypeConverters.stateToInt(state));
            cVarJ0.T(2, str2);
            cVarJ0.B0();
            return AbstractC5363k0.e(_connection);
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B setStopReason$lambda$51(String str, int i5, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.p(1, i5);
            cVarJ0.T(2, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B updateWorkSpec$lambda$1(WorkSpecDao_Impl workSpecDao_Impl, WorkSpec workSpec, InterfaceC4057a _connection) {
        m.e(_connection, "_connection");
        workSpecDao_Impl.__updateAdapterOfWorkSpec.handle(_connection, workSpec);
        return B.f16689a;
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public int countNonFinishedContentUriTriggerWorkers() {
        return ((Number) AbstractC5345i0.b(this.__db, true, false, new c(0))).intValue();
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void delete(String id2) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new o(id2, 21));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec> getAllEligibleWorkSpecsForScheduling(int maxLimit) {
        return (List) AbstractC5345i0.b(this.__db, true, false, new z(maxLimit, 2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<String> getAllUnfinishedWork() {
        return (List) AbstractC5345i0.b(this.__db, true, false, new T1.z(29));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<String> getAllWorkSpecIds() {
        return (List) AbstractC5345i0.b(this.__db, true, false, new c(5));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public G getAllWorkSpecIdsLiveData() {
        return this.__db.getInvalidationTracker().b(new String[]{"workspec"}, true, new c(6));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec> getEligibleWorkForScheduling(int schedulerLimit) {
        return (List) AbstractC5345i0.b(this.__db, true, false, new z(schedulerLimit, 3));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec> getEligibleWorkForSchedulingWithContentUris() {
        return (List) AbstractC5345i0.b(this.__db, true, false, new c(8));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<Data> getInputsFromPrerequisites(String id2) {
        m.e(id2, "id");
        return (List) AbstractC5345i0.b(this.__db, true, false, new o(id2, 27));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec> getRecentlyCompletedWork(long startingAt) {
        return (List) AbstractC5345i0.b(this.__db, true, false, new C1416b(startingAt, 1));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec> getRunningWork() {
        return (List) AbstractC5345i0.b(this.__db, true, false, new c(7));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public G getScheduleRequestedAtLiveData(String id2) {
        m.e(id2, "id");
        return this.__db.getInvalidationTracker().b(new String[]{"workspec"}, false, new i(id2, 3));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec> getScheduledWork() {
        return (List) AbstractC5345i0.b(this.__db, true, false, new c(4));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public WorkInfo.State getState(String id2) {
        m.e(id2, "id");
        return (WorkInfo.State) AbstractC5345i0.b(this.__db, true, false, new i(id2, 2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<String> getUnfinishedWorkWithName(String name) {
        m.e(name, "name");
        return (List) AbstractC5345i0.b(this.__db, true, false, new o(name, 23));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<String> getUnfinishedWorkWithTag(String tag) {
        m.e(tag, "tag");
        return (List) AbstractC5345i0.b(this.__db, true, false, new i(tag, 0));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public WorkSpec getWorkSpec(String id2) {
        m.e(id2, "id");
        return (WorkSpec) AbstractC5345i0.b(this.__db, true, false, new o(id2, 26));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec.IdAndState> getWorkSpecIdAndStatesForName(String name) {
        m.e(name, "name");
        return (List) AbstractC5345i0.b(this.__db, true, false, new o(name, 22));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public InterfaceC0803h getWorkStatusPojoFlowDataForIds(List<String> ids) {
        m.e(ids, "ids");
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (");
        AbstractC5390n0.a(ids.size(), sb2);
        sb2.append(")");
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return X3.a(this.__db, true, new String[]{"WorkTag", "WorkProgress", "workspec"}, new f(string, ids, this, 0));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public InterfaceC0803h getWorkStatusPojoFlowForName(String name) {
        m.e(name, "name");
        return X3.a(this.__db, true, new String[]{"WorkTag", "WorkProgress", "workspec", "workname"}, new d(name, this, 4));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public InterfaceC0803h getWorkStatusPojoFlowForTag(String tag) {
        m.e(tag, "tag");
        return X3.a(this.__db, true, new String[]{"WorkTag", "WorkProgress", "workspec", "worktag"}, new d(tag, this, 0));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public WorkSpec.WorkInfoPojo getWorkStatusPojoForId(String id2) {
        m.e(id2, "id");
        return (WorkSpec.WorkInfoPojo) AbstractC5345i0.b(this.__db, true, true, new d(id2, this, 5));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec.WorkInfoPojo> getWorkStatusPojoForIds(List<String> ids) {
        m.e(ids, "ids");
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (");
        AbstractC5390n0.a(ids.size(), sb2);
        sb2.append(")");
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return (List) AbstractC5345i0.b(this.__db, true, true, new f(string, ids, this, 2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec.WorkInfoPojo> getWorkStatusPojoForName(String name) {
        m.e(name, "name");
        return (List) AbstractC5345i0.b(this.__db, true, true, new d(name, this, 3));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public List<WorkSpec.WorkInfoPojo> getWorkStatusPojoForTag(String tag) {
        m.e(tag, "tag");
        return (List) AbstractC5345i0.b(this.__db, true, true, new d(tag, this, 1));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public G getWorkStatusPojoLiveDataForIds(List<String> ids) {
        m.e(ids, "ids");
        StringBuilder sb2 = new StringBuilder();
        sb2.append("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (");
        AbstractC5390n0.a(ids.size(), sb2);
        sb2.append(")");
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return this.__db.getInvalidationTracker().b(new String[]{"WorkTag", "WorkProgress", "workspec"}, true, new f(string, ids, this, 1));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public G getWorkStatusPojoLiveDataForName(String name) {
        m.e(name, "name");
        return this.__db.getInvalidationTracker().b(new String[]{"WorkTag", "WorkProgress", "workspec", "workname"}, true, new d(name, this, 2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public G getWorkStatusPojoLiveDataForTag(String tag) {
        m.e(tag, "tag");
        return this.__db.getInvalidationTracker().b(new String[]{"WorkTag", "WorkProgress", "workspec", "worktag"}, true, new d(tag, this, 6));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public InterfaceC0803h hasUnfinishedWorkFlow() {
        return X3.a(this.__db, false, new String[]{"workspec"}, new c(2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void incrementGeneration(String id2) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new o(id2, 28));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void incrementPeriodCount(String id2) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new o(id2, 25));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public int incrementWorkSpecRunAttemptCount(String id2) {
        m.e(id2, "id");
        return ((Number) AbstractC5345i0.b(this.__db, false, true, new i(id2, 1))).intValue();
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void insertWorkSpec(WorkSpec workSpec) {
        m.e(workSpec, "workSpec");
        AbstractC5345i0.b(this.__db, false, true, new g(this, workSpec, 1));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public int markWorkSpecScheduled(String id2, long startTime) {
        m.e(id2, "id");
        return ((Number) AbstractC5345i0.b(this.__db, false, true, new h(startTime, id2, 1))).intValue();
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast() {
        AbstractC5345i0.b(this.__db, false, true, new c(1));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public int resetScheduledState() {
        return ((Number) AbstractC5345i0.b(this.__db, false, true, new c(3))).intValue();
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void resetWorkSpecNextScheduleTimeOverride(String id2, int overrideGeneration) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new b(id2, overrideGeneration, 3));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public int resetWorkSpecRunAttemptCount(String id2) {
        m.e(id2, "id");
        return ((Number) AbstractC5345i0.b(this.__db, false, true, new o(id2, 24))).intValue();
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public int setCancelledState(String id2) {
        m.e(id2, "id");
        return ((Number) AbstractC5345i0.b(this.__db, false, true, new o(id2, 29))).intValue();
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void setLastEnqueueTime(String id2, long enqueueTime) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new h(enqueueTime, id2, 2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void setNextScheduleTimeOverride(String id2, long nextScheduleTimeOverrideMillis) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new h(nextScheduleTimeOverrideMillis, id2, 0));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void setOutput(String id2, Data output) {
        m.e(id2, "id");
        m.e(output, "output");
        AbstractC5345i0.b(this.__db, false, true, new e(0, output, id2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public int setState(WorkInfo.State state, String id2) {
        m.e(state, "state");
        m.e(id2, "id");
        return ((Number) AbstractC5345i0.b(this.__db, false, true, new e(1, state, id2))).intValue();
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void setStopReason(String id2, int stopReason) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new b(stopReason, id2));
    }

    @Override // androidx.work.impl.model.WorkSpecDao
    public void updateWorkSpec(WorkSpec workSpec) {
        m.e(workSpec, "workSpec");
        AbstractC5345i0.b(this.__db, false, true, new g(this, workSpec, 0));
    }
}
