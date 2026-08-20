###### Class androidx.work.impl.model.WorkSpecDao_Impl (androidx.work.impl.model.WorkSpecDao_Impl)
.class public final Landroidx/work/impl/model/WorkSpecDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/WorkSpecDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 v2\u00020\u0001:\u0001vB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00110\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00112\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J)\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00110\u00172\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u0016\u00a2\u0006\u0004\u0008#\u0010$J)\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00110%2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00112\u0006\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0014J#\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00110%2\u0006\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008*\u0010+J#\u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00110\u00172\u0006\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00112\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0014J#\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00110\u00172\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008/\u0010-J#\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00110%2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00080\u0010+J\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u0002010\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00082\u0010\u0014J\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00112\u0006\u0010(\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00083\u0010\u0014J\u001d\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00112\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00084\u0010\u0014J\u0015\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u0016\u00a2\u0006\u0004\u00085\u0010\u0016J\u0015\u00107\u001a\u0008\u0012\u0004\u0012\u0002060%H\u0016\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001090\u00172\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008:\u0010-J\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0016J\u001d\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010@\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008A\u0010>J\u0015\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0016J\u0015\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0016J\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010D\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010L\u001a\u00020;2\u0006\u0010K\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010N\u001a\u00020;2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008P\u0010JJ\u001f\u0010R\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010Q\u001a\u000201H\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u001f\u0010U\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010T\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020;2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008W\u0010OJ\u0017\u0010X\u001a\u00020;2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008X\u0010OJ\u001f\u0010Z\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010Y\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008Z\u0010VJ\u001f\u0010\\\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010[\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010_\u001a\u00020;2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010^\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010a\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008a\u0010HJ\u000f\u0010b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010d\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008d\u0010JJ\u001f\u0010f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010e\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008f\u0010]J1\u0010l\u001a\u00020\u00082\u0006\u0010h\u001a\u00020g2\u0018\u0010k\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0j0iH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ1\u0010n\u001a\u00020\u00082\u0006\u0010h\u001a\u00020g2\u0018\u0010k\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010j0iH\u0002\u00a2\u0006\u0004\u0008n\u0010mR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010oR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00060p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001a\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00060s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u00a8\u0006w"
    }
    d2 = {
        "Landroidx/work/impl/model/WorkSpecDao_Impl;",
        "Landroidx/work/impl/model/WorkSpecDao;",
        "Landroidx/room/L;",
        "__db",
        "<init>",
        "(Landroidx/room/L;)V",
        "Landroidx/work/impl/model/WorkSpec;",
        "workSpec",
        "LPf/B;",
        "insertWorkSpec",
        "(Landroidx/work/impl/model/WorkSpec;)V",
        "updateWorkSpec",
        "",
        "id",
        "getWorkSpec",
        "(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;",
        "name",
        "",
        "Landroidx/work/impl/model/WorkSpec$IdAndState;",
        "getWorkSpecIdAndStatesForName",
        "(Ljava/lang/String;)Ljava/util/List;",
        "getAllWorkSpecIds",
        "()Ljava/util/List;",
        "Landroidx/lifecycle/G;",
        "getAllWorkSpecIdsLiveData",
        "()Landroidx/lifecycle/G;",
        "Landroidx/work/WorkInfo$State;",
        "getState",
        "(Ljava/lang/String;)Landroidx/work/WorkInfo$State;",
        "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
        "getWorkStatusPojoForId",
        "(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
        "ids",
        "getWorkStatusPojoForIds",
        "(Ljava/util/List;)Ljava/util/List;",
        "getWorkStatusPojoLiveDataForIds",
        "(Ljava/util/List;)Landroidx/lifecycle/G;",
        "LHh/h;",
        "getWorkStatusPojoFlowDataForIds",
        "(Ljava/util/List;)LHh/h;",
        "tag",
        "getWorkStatusPojoForTag",
        "getWorkStatusPojoFlowForTag",
        "(Ljava/lang/String;)LHh/h;",
        "getWorkStatusPojoLiveDataForTag",
        "(Ljava/lang/String;)Landroidx/lifecycle/G;",
        "getWorkStatusPojoForName",
        "getWorkStatusPojoLiveDataForName",
        "getWorkStatusPojoFlowForName",
        "Landroidx/work/Data;",
        "getInputsFromPrerequisites",
        "getUnfinishedWorkWithTag",
        "getUnfinishedWorkWithName",
        "getAllUnfinishedWork",
        "",
        "hasUnfinishedWorkFlow",
        "()LHh/h;",
        "",
        "getScheduleRequestedAtLiveData",
        "",
        "schedulerLimit",
        "getEligibleWorkForScheduling",
        "(I)Ljava/util/List;",
        "getEligibleWorkForSchedulingWithContentUris",
        "maxLimit",
        "getAllEligibleWorkSpecsForScheduling",
        "getScheduledWork",
        "getRunningWork",
        "startingAt",
        "getRecentlyCompletedWork",
        "(J)Ljava/util/List;",
        "countNonFinishedContentUriTriggerWorkers",
        "()I",
        "delete",
        "(Ljava/lang/String;)V",
        "state",
        "setState",
        "(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I",
        "setCancelledState",
        "(Ljava/lang/String;)I",
        "incrementPeriodCount",
        "output",
        "setOutput",
        "(Ljava/lang/String;Landroidx/work/Data;)V",
        "enqueueTime",
        "setLastEnqueueTime",
        "(Ljava/lang/String;J)V",
        "incrementWorkSpecRunAttemptCount",
        "resetWorkSpecRunAttemptCount",
        "nextScheduleTimeOverrideMillis",
        "setNextScheduleTimeOverride",
        "overrideGeneration",
        "resetWorkSpecNextScheduleTimeOverride",
        "(Ljava/lang/String;I)V",
        "startTime",
        "markWorkSpecScheduled",
        "(Ljava/lang/String;J)I",
        "resetScheduledState",
        "pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast",
        "()V",
        "incrementGeneration",
        "stopReason",
        "setStopReason",
        "Lk5/a;",
        "_connection",
        "La0/e;",
        "",
        "_map",
        "__fetchRelationshipWorkTagAsjavaLangString",
        "(Lk5/a;La0/e;)V",
        "__fetchRelationshipWorkProgressAsandroidxWorkData",
        "Landroidx/room/L;",
        "Landroidx/room/e;",
        "__insertAdapterOfWorkSpec",
        "Landroidx/room/e;",
        "Landroidx/room/d;",
        "__updateAdapterOfWorkSpec",
        "Landroidx/room/d;",
        "Companion",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;


# instance fields
.field private final __db:Landroidx/room/L;

.field private final __insertAdapterOfWorkSpec:Landroidx/room/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/e;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfWorkSpec:Landroidx/room/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/d;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/work/impl/model/WorkSpecDao_Impl;->Companion:Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/L;)V
    .registers 3

    const-string v0, "__db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance p1, Landroidx/work/impl/model/WorkSpecDao_Impl$1;

    invoke-direct {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl$1;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__insertAdapterOfWorkSpec:Landroidx/room/e;

    new-instance p1, Landroidx/work/impl/model/WorkSpecDao_Impl$2;

    invoke-direct {p1}, Landroidx/work/impl/model/WorkSpecDao_Impl$2;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__updateAdapterOfWorkSpec:Landroidx/room/d;

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;ILk5/a;)LPf/B;
    .registers 4

    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->resetWorkSpecNextScheduleTimeOverride$lambda$46(Ljava/lang/String;Ljava/lang/String;ILk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lk5/a;)Ljava/util/List;
    .registers 2

    const-string v0, "SELECT id FROM workspec"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getAllWorkSpecIdsLiveData$lambda$6(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(ILk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getEligibleWorkForScheduling$lambda$25(Ljava/lang/String;ILk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getUnfinishedWorkWithTag$lambda$19(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lk5/a;)Z
    .registers 2

    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->hasUnfinishedWorkFlow$lambda$22(Ljava/lang/String;Lk5/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpecIdAndStatesForName$lambda$4(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoForTag$lambda$12(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lk5/a;)LPf/B;
    .registers 2

    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast$lambda$49(Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(JLk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getRecentlyCompletedWork$lambda$35(Ljava/lang/String;JLk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoFlowForName$lambda$17(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoFlowDataForIds$lambda$11(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoLiveDataForIds$lambda$10(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoForIds$lambda$9(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoFlowForTag$lambda$13(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 3

    const-string v0, "DELETE FROM workspec WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->delete$lambda$37(Ljava/lang/String;Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoForName$lambda$15(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoLiveDataForName$lambda$16(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Landroidx/work/Data;Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 4

    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setOutput$lambda$41(Ljava/lang/String;Landroidx/work/Data;Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoLiveDataForTag$lambda$14(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getInputsFromPrerequisites$lambda$18(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Ljava/lang/String;Lk5/a;)Landroidx/work/impl/model/WorkSpec;
    .registers 3

    const-string v0, "SELECT * FROM workspec WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec$lambda$3(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Landroidx/work/impl/model/WorkSpec;

    move-result-object p0

    return-object p0
.end method

.method private final __fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/a;",
            "La0/e;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, La0/b;

    iget-object v1, v0, La0/b;->X:La0/e;

    invoke-virtual {v1}, La0/S;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    iget v2, p2, La0/S;->Z:I

    const/4 v3, 0x0

    const/16 v4, 0x3e7

    if-le v2, v4, :cond_40

    new-instance v0, La0/e;

    invoke-direct {v0, v4}, La0/S;-><init>(I)V

    iget v1, p2, La0/S;->Z:I

    move v2, v3

    move v5, v2

    :cond_1f
    :goto_1f
    if-ge v2, v1, :cond_3a

    invoke-virtual {p2, v2}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2, v2}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_1f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->q(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;

    invoke-virtual {v0}, La0/S;->clear()V

    move v5, v3

    goto :goto_1f

    :cond_3a
    if-lez v5, :cond_3f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->q(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;

    :cond_3f
    return-void

    :cond_40
    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, La0/S;->Z:I

    invoke-static {v1, v2}, Lu8/n0;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    invoke-virtual {v0}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_63
    move-object v4, v0

    check-cast v4, La0/a;

    invoke-virtual {v4}, La0/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v4}, La0/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v2, v4}, Lk5/c;->T(ILjava/lang/String;)V

    add-int/2addr v2, v1

    goto :goto_63

    :cond_77
    :try_start_77
    const-string v0, "work_spec_id"

    invoke-static {p1, v0}, Lu8/l0;->c(Lk5/c;Ljava/lang/String;)I

    move-result v0
    :try_end_7d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_a4

    const/4 v1, -0x1

    if-ne v0, v1, :cond_84

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_84
    :goto_84
    :try_start_84
    invoke-interface {p1}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {p1, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_84

    invoke-interface {p1, v3}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    sget-object v4, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v4, v2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a3
    .catchall {:try_start_84 .. :try_end_a3} :catchall_a4

    goto :goto_84

    :catchall_a4
    move-exception p2

    goto :goto_aa

    :cond_a6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_aa
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p2
.end method

.method private static final __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$53(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 4

    const-string v0, "_tmpMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private final __fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/a;",
            "La0/e;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, La0/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, La0/b;

    iget-object v1, v0, La0/b;->X:La0/e;

    invoke-virtual {v1}, La0/S;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    iget v2, p2, La0/S;->Z:I

    const/4 v3, 0x0

    const/16 v4, 0x3e7

    if-le v2, v4, :cond_40

    new-instance v0, La0/e;

    invoke-direct {v0, v4}, La0/S;-><init>(I)V

    iget v1, p2, La0/S;->Z:I

    move v2, v3

    move v5, v2

    :cond_1f
    :goto_1f
    if-ge v2, v1, :cond_3a

    invoke-virtual {p2, v2}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2, v2}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_1f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->n(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;

    invoke-virtual {v0}, La0/S;->clear()V

    move v5, v3

    goto :goto_1f

    :cond_3a
    if-lez v5, :cond_3f

    invoke-static {p0, p1, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->n(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;

    :cond_3f
    return-void

    :cond_40
    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, La0/S;->Z:I

    invoke-static {v1, v2}, Lu8/n0;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    invoke-virtual {v0}, La0/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_63
    move-object v4, v0

    check-cast v4, La0/a;

    invoke-virtual {v4}, La0/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v4}, La0/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v2, v4}, Lk5/c;->T(ILjava/lang/String;)V

    add-int/2addr v2, v1

    goto :goto_63

    :cond_77
    :try_start_77
    const-string v0, "work_spec_id"

    invoke-static {p1, v0}, Lu8/l0;->c(Lk5/c;Ljava/lang/String;)I

    move-result v0
    :try_end_7d
    .catchall {:try_start_77 .. :try_end_7d} :catchall_9e

    const/4 v1, -0x1

    if-ne v0, v1, :cond_84

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_84
    :goto_84
    :try_start_84
    invoke-interface {p1}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {p1, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_84

    invoke-interface {p1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9d
    .catchall {:try_start_84 .. :try_end_9d} :catchall_9e

    goto :goto_84

    :catchall_9e
    move-exception p2

    goto :goto_a4

    :cond_a0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :goto_a4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p2
.end method

.method private static final __fetchRelationshipWorkTagAsjavaLangString$lambda$52(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 4

    const-string v0, "_tmpMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static synthetic a(Lk5/a;)I
    .registers 2

    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->resetScheduledState$lambda$48(Ljava/lang/String;Lk5/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->updateWorkSpec$lambda$1(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lk5/a;)I
    .registers 2

    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->countNonFinishedContentUriTriggerWorkers$lambda$36(Ljava/lang/String;Lk5/a;)I

    move-result p0

    return p0
.end method

.method private static final countNonFinishedContentUriTriggerWorkers$lambda$36(Ljava/lang/String;Lk5/a;)I
    .registers 4

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v0
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_16

    long-to-int v0, v0

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1c

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return v0

    :goto_1c
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic d(Landroidx/work/WorkInfo$State;Ljava/lang/String;Lk5/a;)I
    .registers 4

    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState$lambda$38(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Lk5/a;)I

    move-result p0

    return p0
.end method

.method private static final delete$lambda$37(Ljava/lang/String;Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_16

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_16
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getUnfinishedWorkWithName$lambda$20(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;ILk5/a;)LPf/B;
    .registers 4

    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    invoke-static {v0, p1, p0, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setStopReason$lambda$51(Ljava/lang/String;ILjava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getAllEligibleWorkSpecsForScheduling$lambda$29(Ljava/lang/String;ILk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllEligibleWorkSpecsForScheduling$lambda$29(Ljava/lang/String;ILk5/a;)Ljava/util/List;
    .registers 86

    move-object/from16 v0, p2

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    move/from16 v0, p1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_11
    invoke-interface {v1, v0, v2, v3}, Lk5/c;->p(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "worker_class_name"

    invoke-static {v1, v4}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v1, v5}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v1, v6}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v1, v7}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v1, v8}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v1, v9}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v1, v10}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v1, v11}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v1, v12}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v1, v13}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v1, v14}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p2, v0

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "period_count"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_105
    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v33

    if-eqz v33, :cond_2bd

    invoke-interface {v1, v2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v14

    move/from16 v68, v15

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v36

    invoke-interface {v1, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v39

    invoke-interface {v1, v7}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v40

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v9}, Lk5/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v10}, Lk5/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v11}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v12}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v49

    invoke-interface {v1, v13}, Lk5/c;->getLong(I)J

    move-result-wide v50

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v52

    move/from16 v3, v68

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v54

    move/from16 v33, v2

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v56

    move/from16 p1, v2

    move/from16 v68, v3

    move/from16 v2, p2

    move/from16 p2, v4

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_181

    const/16 v58, 0x1

    :goto_17c
    move/from16 v3, v16

    move/from16 v16, v5

    goto :goto_184

    :cond_181
    const/16 v58, 0x0

    goto :goto_17c

    :goto_184
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v59

    move v5, v2

    move/from16 v4, v17

    move/from16 v17, v3

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v70, v5

    move/from16 v3, v18

    move/from16 v18, v4

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v62

    move/from16 v60, v2

    move/from16 v19, v3

    move/from16 v61, v4

    move/from16 v2, v20

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v20, v2

    move/from16 v64, v3

    move/from16 v4, v21

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-interface {v1, v3}, Lk5/c;->isNull(I)Z

    move-result v21

    const/16 v22, 0x0

    if-eqz v21, :cond_1d1

    move-object/from16 v66, v22

    :goto_1cc
    move/from16 v65, v2

    move/from16 v2, v23

    goto :goto_1d8

    :cond_1d1
    invoke-interface {v1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v66, v21

    goto :goto_1cc

    :goto_1d8
    invoke-interface {v1, v2}, Lk5/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1e5

    move/from16 v23, v3

    move/from16 v21, v4

    move-object/from16 v3, v22

    goto :goto_1f2

    :cond_1e5
    move/from16 v23, v3

    move/from16 v21, v4

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1f2
    if-eqz v3, :cond_201

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1fc

    const/4 v3, 0x1

    goto :goto_1fd

    :cond_1fc
    const/4 v3, 0x0

    :goto_1fd
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :cond_201
    move-object/from16 v67, v22

    move/from16 v3, v24

    move/from16 v22, v5

    goto :goto_20b

    :catchall_208
    move-exception v0

    goto/16 :goto_2c1

    :goto_20b
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v73

    move/from16 v4, v25

    invoke-interface {v1, v4}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v5, v26

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_232

    const/16 v74, 0x1

    :goto_22d
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_235

    :cond_232
    const/16 v74, 0x0

    goto :goto_22d

    :goto_235
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_243

    const/16 v75, 0x1

    :goto_23e
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_246

    :cond_243
    const/16 v75, 0x0

    goto :goto_23e

    :goto_246
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_255

    const/16 v76, 0x1

    :goto_24f
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_258

    :cond_255
    const/16 v76, 0x0

    goto :goto_24f

    :goto_258
    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_264

    const/16 v77, 0x1

    :goto_261
    move/from16 v2, v30

    goto :goto_267

    :cond_264
    const/16 v77, 0x0

    goto :goto_261

    :goto_267
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v80

    move/from16 v30, v2

    move/from16 v2, v32

    invoke-interface {v1, v2}, Lk5/c;->getBlob(I)[B

    move-result-object v29

    invoke-static/range {v29 .. v29}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v82

    new-instance v47, Landroidx/work/Constraints;

    move-object/from16 v71, v47

    invoke-direct/range {v71 .. v82}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v71

    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    move/from16 v48, v14

    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v34

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_292
    .catchall {:try_start_11 .. :try_end_292} :catchall_208

    move/from16 v14, v27

    move/from16 v27, v5

    move/from16 v5, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v14

    move/from16 v32, v2

    move/from16 v31, v3

    move/from16 v29, v4

    move v2, v15

    move/from16 v14, v33

    move/from16 v15, v68

    move/from16 v3, v69

    move/from16 v4, p2

    move/from16 p2, v70

    goto/16 :goto_105

    :cond_2bd
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2c1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getAllUnfinishedWork$lambda$21(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_1d

    goto :goto_e

    :catchall_1d
    move-exception p1

    goto :goto_23

    :cond_1f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getAllWorkSpecIds$lambda$5(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_1d

    goto :goto_e

    :catchall_1d
    move-exception p1

    goto :goto_23

    :cond_1f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getAllWorkSpecIdsLiveData$lambda$6(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 3

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_1d

    goto :goto_e

    :catchall_1d
    move-exception p1

    goto :goto_23

    :cond_1f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getEligibleWorkForScheduling$lambda$25(Ljava/lang/String;ILk5/a;)Ljava/util/List;
    .registers 86

    move-object/from16 v0, p2

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    move/from16 v0, p1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_11
    invoke-interface {v1, v0, v2, v3}, Lk5/c;->p(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "worker_class_name"

    invoke-static {v1, v4}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v1, v5}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v1, v6}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v1, v7}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v1, v8}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v1, v9}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v1, v10}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v1, v11}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v1, v12}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v1, v13}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v1, v14}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p2, v0

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "period_count"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v32, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_105
    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v33

    if-eqz v33, :cond_2bd

    invoke-interface {v1, v2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v14

    move/from16 v68, v15

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v36

    invoke-interface {v1, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v39

    invoke-interface {v1, v7}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v40

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v9}, Lk5/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v10}, Lk5/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v11}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v12}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v49

    invoke-interface {v1, v13}, Lk5/c;->getLong(I)J

    move-result-wide v50

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v52

    move/from16 v3, v68

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v54

    move/from16 v33, v2

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v56

    move/from16 p1, v2

    move/from16 v68, v3

    move/from16 v2, p2

    move/from16 p2, v4

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_181

    const/16 v58, 0x1

    :goto_17c
    move/from16 v3, v16

    move/from16 v16, v5

    goto :goto_184

    :cond_181
    const/16 v58, 0x0

    goto :goto_17c

    :goto_184
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v59

    move v5, v2

    move/from16 v4, v17

    move/from16 v17, v3

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v70, v5

    move/from16 v3, v18

    move/from16 v18, v4

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v19

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v62

    move/from16 v60, v2

    move/from16 v19, v3

    move/from16 v61, v4

    move/from16 v2, v20

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v20, v2

    move/from16 v64, v3

    move/from16 v4, v21

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-interface {v1, v3}, Lk5/c;->isNull(I)Z

    move-result v21

    const/16 v22, 0x0

    if-eqz v21, :cond_1d1

    move-object/from16 v66, v22

    :goto_1cc
    move/from16 v65, v2

    move/from16 v2, v23

    goto :goto_1d8

    :cond_1d1
    invoke-interface {v1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v66, v21

    goto :goto_1cc

    :goto_1d8
    invoke-interface {v1, v2}, Lk5/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_1e5

    move/from16 v23, v3

    move/from16 v21, v4

    move-object/from16 v3, v22

    goto :goto_1f2

    :cond_1e5
    move/from16 v23, v3

    move/from16 v21, v4

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1f2
    if-eqz v3, :cond_201

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1fc

    const/4 v3, 0x1

    goto :goto_1fd

    :cond_1fc
    const/4 v3, 0x0

    :goto_1fd
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :cond_201
    move-object/from16 v67, v22

    move/from16 v3, v24

    move/from16 v22, v5

    goto :goto_20b

    :catchall_208
    move-exception v0

    goto/16 :goto_2c1

    :goto_20b
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v73

    move/from16 v4, v25

    invoke-interface {v1, v4}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v5, v26

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_232

    const/16 v74, 0x1

    :goto_22d
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_235

    :cond_232
    const/16 v74, 0x0

    goto :goto_22d

    :goto_235
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_243

    const/16 v75, 0x1

    :goto_23e
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_246

    :cond_243
    const/16 v75, 0x0

    goto :goto_23e

    :goto_246
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_255

    const/16 v76, 0x1

    :goto_24f
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_258

    :cond_255
    const/16 v76, 0x0

    goto :goto_24f

    :goto_258
    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_264

    const/16 v77, 0x1

    :goto_261
    move/from16 v2, v30

    goto :goto_267

    :cond_264
    const/16 v77, 0x0

    goto :goto_261

    :goto_267
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v80

    move/from16 v30, v2

    move/from16 v2, v32

    invoke-interface {v1, v2}, Lk5/c;->getBlob(I)[B

    move-result-object v29

    invoke-static/range {v29 .. v29}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v82

    new-instance v47, Landroidx/work/Constraints;

    move-object/from16 v71, v47

    invoke-direct/range {v71 .. v82}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v71

    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    move/from16 v48, v14

    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v34

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_292
    .catchall {:try_start_11 .. :try_end_292} :catchall_208

    move/from16 v14, v27

    move/from16 v27, v5

    move/from16 v5, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v14

    move/from16 v32, v2

    move/from16 v31, v3

    move/from16 v29, v4

    move v2, v15

    move/from16 v14, v33

    move/from16 v15, v68

    move/from16 v3, v69

    move/from16 v4, p2

    move/from16 p2, v70

    goto/16 :goto_105

    :cond_2bd
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2c1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getEligibleWorkForSchedulingWithContentUris$lambda$27(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 85

    move-object/from16 v0, p1

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    :try_start_d
    const-string v0, "id"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_fe
    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v33

    if-eqz v33, :cond_2b9

    invoke-interface {v1, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v14

    move-object/from16 v68, v15

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v36

    invoke-interface {v1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v39

    invoke-interface {v1, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v40

    invoke-interface {v1, v7}, Lk5/c;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v9}, Lk5/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v10}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v11}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v49

    invoke-interface {v1, v12}, Lk5/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v13}, Lk5/c;->getLong(I)J

    move-result-wide v52

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v54

    move/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v56

    move/from16 p0, v0

    move/from16 v33, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v34, 0x1

    if-eqz v2, :cond_178

    move/from16 v58, v34

    :goto_173
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_17b

    :cond_178
    const/16 v58, 0x0

    goto :goto_173

    :goto_17b
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v59

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v62

    move/from16 v19, v0

    move/from16 v61, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v60, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lk5/c;->isNull(I)Z

    move-result v22

    const/16 v48, 0x0

    if-eqz v22, :cond_1c7

    move-object/from16 v66, v48

    :goto_1c2
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_1ce

    :cond_1c7
    invoke-interface {v1, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v66, v22

    goto :goto_1c2

    :goto_1ce
    invoke-interface {v1, v0}, Lk5/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1db

    move/from16 v64, v2

    move/from16 v23, v3

    move-object/from16 v2, v48

    goto :goto_1e8

    :cond_1db
    move/from16 v64, v2

    move/from16 v23, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1e8
    if-eqz v2, :cond_1f8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f3

    move/from16 v2, v34

    goto :goto_1f4

    :cond_1f3
    const/4 v2, 0x0

    :goto_1f4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_1f8
    move/from16 v65, v4

    move/from16 v2, v24

    move-object/from16 v67, v48

    goto :goto_202

    :catchall_1ff
    move-exception v0

    goto/16 :goto_2be

    :goto_202
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v73

    move/from16 v3, v25

    invoke-interface {v1, v3}, Lk5/c;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_229

    move/from16 v74, v34

    :goto_224
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_22c

    :cond_229
    const/16 v74, 0x0

    goto :goto_224

    :goto_22c
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_23a

    move/from16 v75, v34

    :goto_235
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_23d

    :cond_23a
    const/16 v75, 0x0

    goto :goto_235

    :goto_23d
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_24c

    move/from16 v76, v34

    :goto_246
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_24f

    :cond_24c
    const/16 v76, 0x0

    goto :goto_246

    :goto_24f
    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_25b

    move/from16 v77, v34

    :goto_258
    move/from16 v2, v30

    goto :goto_25e

    :cond_25b
    const/16 v77, 0x0

    goto :goto_258

    :goto_25e
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lk5/c;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v82

    new-instance v47, Landroidx/work/Constraints;

    move-object/from16 v71, v47

    invoke-direct/range {v71 .. v82}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v71

    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    move/from16 v48, v14

    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v34

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_28d
    .catchall {:try_start_d .. :try_end_28d} :catchall_1ff

    move/from16 v14, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v14

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v14, v33

    move/from16 v3, v69

    move-object v15, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_fe

    :cond_2b9
    move-object v0, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2be
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getInputsFromPrerequisites$lambda$18(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p2

    if-eqz p2, :cond_29

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lk5/c;->getBlob(I)[B

    move-result-object p2

    sget-object v0, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v0, p2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_27

    goto :goto_12

    :catchall_27
    move-exception p1

    goto :goto_2d

    :cond_29
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2d
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getRecentlyCompletedWork$lambda$35(Ljava/lang/String;JLk5/a;)Ljava/util/List;
    .registers 86

    move-object/from16 v0, p3

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    const/4 v0, 0x1

    move-wide/from16 v2, p1

    :try_start_10
    invoke-interface {v1, v0, v2, v3}, Lk5/c;->p(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "worker_class_name"

    invoke-static {v1, v4}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v1, v5}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v1, v6}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v1, v7}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v1, v8}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v1, v9}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v1, v10}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v1, v11}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v1, v12}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v1, v13}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v1, v14}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p2, v0

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p3, v0

    const-string v0, "period_count"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_104
    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v32

    if-eqz v32, :cond_2bb

    invoke-interface {v1, v2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v32, v14

    move/from16 v67, v15

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v35

    invoke-interface {v1, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v1, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v38

    invoke-interface {v1, v7}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v39

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v40

    invoke-interface {v1, v9}, Lk5/c;->getLong(I)J

    move-result-wide v42

    invoke-interface {v1, v10}, Lk5/c;->getLong(I)J

    move-result-wide v44

    invoke-interface {v1, v11}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v68, v3

    invoke-interface {v1, v12}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v48

    invoke-interface {v1, v13}, Lk5/c;->getLong(I)J

    move-result-wide v49

    move/from16 v2, v32

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v51

    move/from16 v3, v67

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v53

    move/from16 v32, v2

    move/from16 v2, p1

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v55

    move/from16 p1, v2

    move/from16 v67, v3

    move/from16 v2, p2

    move/from16 p2, v4

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_180

    const/16 v57, 0x1

    :goto_17b
    move/from16 v3, p3

    move/from16 p3, v5

    goto :goto_183

    :cond_180
    const/16 v57, 0x0

    goto :goto_17b

    :goto_183
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v58

    move v5, v2

    move/from16 v4, v16

    move/from16 v16, v3

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v69, v5

    move/from16 v3, v17

    move/from16 v17, v4

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v18

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v61

    move/from16 v59, v2

    move/from16 v18, v3

    move/from16 v60, v4

    move/from16 v2, v19

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v19, v2

    move/from16 v63, v3

    move/from16 v4, v20

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v21

    invoke-interface {v1, v3}, Lk5/c;->isNull(I)Z

    move-result v20

    const/16 v21, 0x0

    if-eqz v20, :cond_1d0

    move-object/from16 v65, v21

    :goto_1cb
    move/from16 v64, v2

    move/from16 v2, v22

    goto :goto_1d7

    :cond_1d0
    invoke-interface {v1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v65, v20

    goto :goto_1cb

    :goto_1d7
    invoke-interface {v1, v2}, Lk5/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_1e4

    move/from16 v22, v3

    move/from16 v20, v4

    move-object/from16 v3, v21

    goto :goto_1f1

    :cond_1e4
    move/from16 v22, v3

    move/from16 v20, v4

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1f1
    if-eqz v3, :cond_200

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1fb

    const/4 v3, 0x1

    goto :goto_1fc

    :cond_1fb
    const/4 v3, 0x0

    :goto_1fc
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_200
    move-object/from16 v66, v21

    move/from16 v3, v23

    move/from16 v21, v5

    goto :goto_20a

    :catchall_207
    move-exception v0

    goto/16 :goto_2bf

    :goto_20a
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v72

    move/from16 v4, v24

    invoke-interface {v1, v4}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v71

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v5, v25

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_231

    const/16 v73, 0x1

    :goto_22c
    move/from16 v25, v4

    move/from16 v2, v26

    goto :goto_234

    :cond_231
    const/16 v73, 0x0

    goto :goto_22c

    :goto_234
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_242

    const/16 v74, 0x1

    :goto_23d
    move/from16 v26, v5

    move/from16 v3, v27

    goto :goto_245

    :cond_242
    const/16 v74, 0x0

    goto :goto_23d

    :goto_245
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_254

    const/16 v75, 0x1

    :goto_24e
    move v5, v2

    move/from16 v27, v3

    move/from16 v4, v28

    goto :goto_257

    :cond_254
    const/16 v75, 0x0

    goto :goto_24e

    :goto_257
    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_263

    const/16 v76, 0x1

    :goto_260
    move/from16 v2, v29

    goto :goto_266

    :cond_263
    const/16 v76, 0x0

    goto :goto_260

    :goto_266
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v77

    move/from16 v3, v30

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v79

    move/from16 v29, v2

    move/from16 v2, v31

    invoke-interface {v1, v2}, Lk5/c;->getBlob(I)[B

    move-result-object v28

    invoke-static/range {v28 .. v28}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v81

    new-instance v46, Landroidx/work/Constraints;

    move-object/from16 v70, v46

    invoke-direct/range {v70 .. v81}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    move-object/from16 v46, v70

    new-instance v33, Landroidx/work/impl/model/WorkSpec;

    move/from16 v47, v14

    invoke-direct/range {v33 .. v66}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v33

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_291
    .catchall {:try_start_10 .. :try_end_291} :catchall_207

    move v14, v5

    move/from16 v5, p3

    move/from16 p3, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v14

    move/from16 v31, v2

    move/from16 v30, v3

    move/from16 v28, v4

    move v2, v15

    move/from16 v14, v32

    move/from16 v15, v67

    move/from16 v3, v68

    move/from16 v4, p2

    move/from16 p2, v69

    goto/16 :goto_104

    :cond_2bb
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2bf
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getRunningWork$lambda$33(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 85

    move-object/from16 v0, p1

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    :try_start_d
    const-string v0, "id"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_fe
    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v33

    if-eqz v33, :cond_2b9

    invoke-interface {v1, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v14

    move-object/from16 v68, v15

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v36

    invoke-interface {v1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v39

    invoke-interface {v1, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v40

    invoke-interface {v1, v7}, Lk5/c;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v9}, Lk5/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v10}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v11}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v49

    invoke-interface {v1, v12}, Lk5/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v13}, Lk5/c;->getLong(I)J

    move-result-wide v52

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v54

    move/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v56

    move/from16 p0, v0

    move/from16 v33, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v34, 0x1

    if-eqz v2, :cond_178

    move/from16 v58, v34

    :goto_173
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_17b

    :cond_178
    const/16 v58, 0x0

    goto :goto_173

    :goto_17b
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v59

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v62

    move/from16 v19, v0

    move/from16 v61, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v60, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lk5/c;->isNull(I)Z

    move-result v22

    const/16 v48, 0x0

    if-eqz v22, :cond_1c7

    move-object/from16 v66, v48

    :goto_1c2
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_1ce

    :cond_1c7
    invoke-interface {v1, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v66, v22

    goto :goto_1c2

    :goto_1ce
    invoke-interface {v1, v0}, Lk5/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1db

    move/from16 v64, v2

    move/from16 v23, v3

    move-object/from16 v2, v48

    goto :goto_1e8

    :cond_1db
    move/from16 v64, v2

    move/from16 v23, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1e8
    if-eqz v2, :cond_1f8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f3

    move/from16 v2, v34

    goto :goto_1f4

    :cond_1f3
    const/4 v2, 0x0

    :goto_1f4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_1f8
    move/from16 v65, v4

    move/from16 v2, v24

    move-object/from16 v67, v48

    goto :goto_202

    :catchall_1ff
    move-exception v0

    goto/16 :goto_2be

    :goto_202
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v73

    move/from16 v3, v25

    invoke-interface {v1, v3}, Lk5/c;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_229

    move/from16 v74, v34

    :goto_224
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_22c

    :cond_229
    const/16 v74, 0x0

    goto :goto_224

    :goto_22c
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_23a

    move/from16 v75, v34

    :goto_235
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_23d

    :cond_23a
    const/16 v75, 0x0

    goto :goto_235

    :goto_23d
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_24c

    move/from16 v76, v34

    :goto_246
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_24f

    :cond_24c
    const/16 v76, 0x0

    goto :goto_246

    :goto_24f
    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_25b

    move/from16 v77, v34

    :goto_258
    move/from16 v2, v30

    goto :goto_25e

    :cond_25b
    const/16 v77, 0x0

    goto :goto_258

    :goto_25e
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lk5/c;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v82

    new-instance v47, Landroidx/work/Constraints;

    move-object/from16 v71, v47

    invoke-direct/range {v71 .. v82}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v71

    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    move/from16 v48, v14

    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v34

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_28d
    .catchall {:try_start_d .. :try_end_28d} :catchall_1ff

    move/from16 v14, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v14

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v14, v33

    move/from16 v3, v69

    move-object v15, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_fe

    :cond_2b9
    move-object v0, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2be
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getScheduleRequestedAtLiveData$lambda$23(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/lang/Long;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_27

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lk5/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_27

    :cond_1c
    invoke-interface {p0, p1}, Lk5/c;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_25

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_2b

    :cond_27
    :goto_27
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p2

    :goto_2b
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getScheduledWork$lambda$31(Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 85

    move-object/from16 v0, p1

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    :try_start_d
    const-string v0, "id"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "state"

    invoke-static {v1, v2}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "worker_class_name"

    invoke-static {v1, v3}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    invoke-static {v1, v4}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    invoke-static {v1, v5}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "output"

    invoke-static {v1, v6}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "initial_delay"

    invoke-static {v1, v7}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "interval_duration"

    invoke-static {v1, v8}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "flex_duration"

    invoke-static {v1, v9}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "run_attempt_count"

    invoke-static {v1, v10}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "backoff_policy"

    invoke-static {v1, v11}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_delay_duration"

    invoke-static {v1, v12}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "last_enqueue_time"

    invoke-static {v1, v13}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "minimum_retention_duration"

    invoke-static {v1, v14}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "schedule_requested_at"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "generation"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_fe
    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v33

    if-eqz v33, :cond_2b9

    invoke-interface {v1, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v33, v14

    move-object/from16 v68, v15

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v36

    invoke-interface {v1, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    sget-object v15, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v39

    invoke-interface {v1, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v14

    invoke-virtual {v15, v14}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v40

    invoke-interface {v1, v7}, Lk5/c;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v9}, Lk5/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v10}, Lk5/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v2

    move/from16 v69, v3

    invoke-interface {v1, v11}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v49

    invoke-interface {v1, v12}, Lk5/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v13}, Lk5/c;->getLong(I)J

    move-result-wide v52

    move/from16 v2, v33

    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v54

    move/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v56

    move/from16 p0, v0

    move/from16 v33, v2

    move/from16 v0, p1

    move/from16 p1, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v34, 0x1

    if-eqz v2, :cond_178

    move/from16 v58, v34

    :goto_173
    move/from16 v2, v16

    move/from16 v16, v4

    goto :goto_17b

    :cond_178
    const/16 v58, 0x0

    goto :goto_173

    :goto_17b
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v59

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v70, v3

    move/from16 v5, v18

    move/from16 v18, v2

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v62

    move/from16 v19, v0

    move/from16 v61, v2

    move/from16 v0, v20

    move/from16 v20, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v60, v4

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v22

    invoke-interface {v1, v5}, Lk5/c;->isNull(I)Z

    move-result v22

    const/16 v48, 0x0

    if-eqz v22, :cond_1c7

    move-object/from16 v66, v48

    :goto_1c2
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_1ce

    :cond_1c7
    invoke-interface {v1, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v66, v22

    goto :goto_1c2

    :goto_1ce
    invoke-interface {v1, v0}, Lk5/c;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_1db

    move/from16 v64, v2

    move/from16 v23, v3

    move-object/from16 v2, v48

    goto :goto_1e8

    :cond_1db
    move/from16 v64, v2

    move/from16 v23, v3

    invoke-interface {v1, v0}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1e8
    if-eqz v2, :cond_1f8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f3

    move/from16 v2, v34

    goto :goto_1f4

    :cond_1f3
    const/4 v2, 0x0

    :goto_1f4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :cond_1f8
    move/from16 v65, v4

    move/from16 v2, v24

    move-object/from16 v67, v48

    goto :goto_202

    :catchall_1ff
    move-exception v0

    goto/16 :goto_2be

    :goto_202
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v73

    move/from16 v3, v25

    invoke-interface {v1, v3}, Lk5/c;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v72

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_229

    move/from16 v74, v34

    :goto_224
    move/from16 v26, v4

    move/from16 v2, v27

    goto :goto_22c

    :cond_229
    const/16 v74, 0x0

    goto :goto_224

    :goto_22c
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_23a

    move/from16 v75, v34

    :goto_235
    move/from16 v27, v5

    move/from16 v3, v28

    goto :goto_23d

    :cond_23a
    const/16 v75, 0x0

    goto :goto_235

    :goto_23d
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_24c

    move/from16 v76, v34

    :goto_246
    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    goto :goto_24f

    :cond_24c
    const/16 v76, 0x0

    goto :goto_246

    :goto_24f
    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_25b

    move/from16 v77, v34

    :goto_258
    move/from16 v2, v30

    goto :goto_25e

    :cond_25b
    const/16 v77, 0x0

    goto :goto_258

    :goto_25e
    invoke-interface {v1, v2}, Lk5/c;->getLong(I)J

    move-result-wide v78

    move/from16 v3, v31

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lk5/c;->getBlob(I)[B

    move-result-object v30

    invoke-static/range {v30 .. v30}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v82

    new-instance v47, Landroidx/work/Constraints;

    move-object/from16 v71, v47

    invoke-direct/range {v71 .. v82}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v71

    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    move/from16 v48, v14

    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, v34

    move/from16 v32, v0

    move-object/from16 v0, v68

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_28d
    .catchall {:try_start_d .. :try_end_28d} :catchall_1ff

    move/from16 v14, v29

    move/from16 v29, v4

    move/from16 v4, v16

    move/from16 v16, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move/from16 v23, v14

    move/from16 v30, v2

    move/from16 v31, v3

    move v2, v15

    move/from16 v14, v33

    move/from16 v3, v69

    move-object v15, v0

    move/from16 v0, p0

    move/from16 p0, p1

    move/from16 p1, v19

    move/from16 v19, v20

    move/from16 v20, v22

    move/from16 v22, v27

    move/from16 v27, v5

    move/from16 v5, v17

    move/from16 v17, v70

    goto/16 :goto_fe

    :cond_2b9
    move-object v0, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2be
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getState$lambda$7(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Landroidx/work/WorkInfo$State;
    .registers 5

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_34

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lk5/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object p1, p2

    goto :goto_26

    :cond_1d
    invoke-interface {p0, p1}, Lk5/c;->getLong(I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_26
    if-nez p1, :cond_29

    goto :goto_34

    :cond_29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object p2
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_32

    goto :goto_34

    :catchall_32
    move-exception p1

    goto :goto_38

    :cond_34
    :goto_34
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p2

    :goto_38
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getUnfinishedWorkWithName$lambda$20(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p2

    if-eqz p2, :cond_23

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_21

    goto :goto_12

    :catchall_21
    move-exception p1

    goto :goto_27

    :cond_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_27
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getUnfinishedWorkWithTag$lambda$19(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p2

    if-eqz p2, :cond_23

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_21

    goto :goto_12

    :catchall_21
    move-exception p1

    goto :goto_27

    :cond_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_27
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getWorkSpec$lambda$3(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Landroidx/work/impl/model/WorkSpec;
    .registers 71

    move-object/from16 v0, p2

    const-string v1, "_connection"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v2, p1

    :try_start_10
    invoke-interface {v1, v0, v2}, Lk5/c;->T(ILjava/lang/String;)V

    const-string v2, "id"

    invoke-static {v1, v2}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "state"

    invoke-static {v1, v3}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "worker_class_name"

    invoke-static {v1, v4}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input_merger_class_name"

    invoke-static {v1, v5}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input"

    invoke-static {v1, v6}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "output"

    invoke-static {v1, v7}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "initial_delay"

    invoke-static {v1, v8}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "interval_duration"

    invoke-static {v1, v9}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "flex_duration"

    invoke-static {v1, v10}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "run_attempt_count"

    invoke-static {v1, v11}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "backoff_policy"

    invoke-static {v1, v12}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_delay_duration"

    invoke-static {v1, v13}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_enqueue_time"

    invoke-static {v1, v14}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "minimum_retention_duration"

    invoke-static {v1, v15}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p2, v0

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "period_count"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v27, v0

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v28, v0

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v29, v0

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v30, v0

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v31, v0

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, Lu8/l0;->d(Lk5/c;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1}, Lk5/c;->B0()Z

    move-result v32

    const/16 v33, 0x0

    if-eqz v32, :cond_247

    invoke-interface {v1, v2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v36

    invoke-interface {v1, v4}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v3, v2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v39

    invoke-interface {v1, v7}, Lk5/c;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v40

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v41

    invoke-interface {v1, v9}, Lk5/c;->getLong(I)J

    move-result-wide v43

    invoke-interface {v1, v10}, Lk5/c;->getLong(I)J

    move-result-wide v45

    invoke-interface {v1, v11}, Lk5/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v12}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v49

    invoke-interface {v1, v13}, Lk5/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v1, v14}, Lk5/c;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v15}, Lk5/c;->getLong(I)J

    move-result-wide v54

    move/from16 v3, p1

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v56

    move/from16 v3, p2

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_167

    const/16 v58, 0x1

    :goto_164
    move/from16 v3, v16

    goto :goto_16a

    :cond_167
    move/from16 v58, v4

    goto :goto_164

    :goto_16a
    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    move-result-object v59

    move/from16 v3, v17

    invoke-interface {v1, v3}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    move/from16 v5, v18

    invoke-interface {v1, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v6, v19

    invoke-interface {v1, v6}, Lk5/c;->getLong(I)J

    move-result-wide v62

    move/from16 v6, v20

    invoke-interface {v1, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v7, v21

    invoke-interface {v1, v7}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    move/from16 v8, v22

    invoke-interface {v1, v8}, Lk5/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1a2

    move-object/from16 v66, v33

    :goto_19f
    move/from16 v8, v23

    goto :goto_1a9

    :cond_1a2
    invoke-interface {v1, v8}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v66, v8

    goto :goto_19f

    :goto_1a9
    invoke-interface {v1, v8}, Lk5/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1b2

    move-object/from16 v8, v33

    goto :goto_1bb

    :cond_1b2
    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1bb
    if-eqz v8, :cond_1ca

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1c5

    const/4 v8, 0x1

    goto :goto_1c6

    :cond_1c5
    move v8, v4

    :goto_1c6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :cond_1ca
    move/from16 v8, v24

    move-object/from16 v67, v33

    goto :goto_1d2

    :catchall_1cf
    move-exception v0

    goto/16 :goto_24b

    :goto_1d2
    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v8}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v11

    move/from16 v8, v25

    invoke-interface {v1, v8}, Lk5/c;->getBlob(I)[B

    move-result-object v8

    invoke-static {v8}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v10

    move/from16 v8, v26

    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_1f2

    const/4 v12, 0x1

    :goto_1ef
    move/from16 v8, v27

    goto :goto_1f4

    :cond_1f2
    move v12, v4

    goto :goto_1ef

    :goto_1f4
    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_1ff

    const/4 v13, 0x1

    :goto_1fc
    move/from16 v8, v28

    goto :goto_201

    :cond_1ff
    move v13, v4

    goto :goto_1fc

    :goto_201
    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_20c

    const/4 v14, 0x1

    :goto_209
    move/from16 v8, v29

    goto :goto_20e

    :cond_20c
    move v14, v4

    goto :goto_209

    :goto_20e
    invoke-interface {v1, v8}, Lk5/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_219

    const/4 v15, 0x1

    :goto_216
    move/from16 v4, v30

    goto :goto_21b

    :cond_219
    move v15, v4

    goto :goto_216

    :goto_21b
    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v16

    move/from16 v4, v31

    invoke-interface {v1, v4}, Lk5/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v0}, Lk5/c;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v20

    new-instance v47, Landroidx/work/Constraints;

    move-object/from16 v9, v47

    invoke-direct/range {v9 .. v20}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    move-object/from16 v47, v9

    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    move/from16 v48, v2

    move/from16 v60, v3

    move/from16 v61, v5

    move/from16 v64, v6

    move/from16 v65, v7

    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_245
    .catchall {:try_start_10 .. :try_end_245} :catchall_1cf

    move-object/from16 v33, v34

    :cond_247
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v33

    :goto_24b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkSpecIdAndStatesForName$lambda$4(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/util/List;
    .registers 6

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2}, Lk5/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/WorkSpec$IdAndState;

    invoke-direct {v2, v0, v1}, Landroidx/work/impl/model/WorkSpec$IdAndState;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_a .. :try_end_2e} :catchall_2f

    goto :goto_12

    :catchall_2f
    move-exception p1

    goto :goto_35

    :cond_31
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_35
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getWorkStatusPojoFlowDataForIds$lambda$11(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    :try_start_11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Lk5/c;->T(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :catchall_29
    move-exception v0

    goto/16 :goto_179

    :cond_2c
    new-instance v4, La0/e;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_37
    :goto_37
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_62
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v4}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_70
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_175

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v5, 0x10

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v5, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v5, v6

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v5, 0x12

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v5, 0x13

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v5, 0x14

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v25, v5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v5, 0x6

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_fb

    const/16 v36, 0x1

    goto :goto_fd

    :cond_fb
    const/16 v36, 0x0

    :goto_fd
    const/16 v5, 0x8

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_109

    const/16 v37, 0x1

    goto :goto_10b

    :cond_109
    const/16 v37, 0x0

    :goto_10b
    const/16 v5, 0x9

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_117

    const/16 v38, 0x1

    goto :goto_119

    :cond_117
    const/16 v38, 0x0

    :goto_119
    const/16 v5, 0xa

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_125

    const/16 v39, 0x1

    goto :goto_127

    :cond_125
    const/16 v39, 0x0

    :goto_127
    const/16 v5, 0xb

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v5, 0xc

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v5, 0xd

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v6

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v32

    invoke-static {v6, v7}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v6

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_171
    .catchall {:try_start_11 .. :try_end_171} :catchall_29

    move v6, v5

    const/4 v5, 0x1

    goto/16 :goto_70

    :cond_175
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_179
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoFlowForName$lambda$17(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    :try_start_14
    invoke-interface {v3, v4, v5}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_22
    :goto_22
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3b
    move-exception v0

    goto/16 :goto_169

    :cond_3e
    :goto_3e
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_51
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v4, 0x10

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v4, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v6, 0x6

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e8

    const/16 v36, 0x1

    goto :goto_ea

    :cond_e8
    const/16 v36, 0x0

    :goto_ea
    const/16 v6, 0x8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_f6

    const/16 v37, 0x1

    goto :goto_f8

    :cond_f6
    const/16 v37, 0x0

    :goto_f8
    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_104

    const/16 v38, 0x1

    goto :goto_106

    :cond_104
    const/16 v38, 0x0

    :goto_106
    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_112

    const/16 v39, 0x1

    goto :goto_114

    :cond_112
    const/16 v39, 0x0

    :goto_114
    const/16 v6, 0xb

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v6, 0xc

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v6, 0xd

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v7

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v32

    invoke-static {v7, v6}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move/from16 v25, v4

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_160
    .catchall {:try_start_14 .. :try_end_160} :catchall_3b

    move-object v7, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5f

    :cond_165
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_169
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoFlowForTag$lambda$13(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    :try_start_14
    invoke-interface {v3, v4, v5}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_22
    :goto_22
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3b
    move-exception v0

    goto/16 :goto_169

    :cond_3e
    :goto_3e
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_51
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v4, 0x10

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v4, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v6, 0x6

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e8

    const/16 v36, 0x1

    goto :goto_ea

    :cond_e8
    const/16 v36, 0x0

    :goto_ea
    const/16 v6, 0x8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_f6

    const/16 v37, 0x1

    goto :goto_f8

    :cond_f6
    const/16 v37, 0x0

    :goto_f8
    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_104

    const/16 v38, 0x1

    goto :goto_106

    :cond_104
    const/16 v38, 0x0

    :goto_106
    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_112

    const/16 v39, 0x1

    goto :goto_114

    :cond_112
    const/16 v39, 0x0

    :goto_114
    const/16 v6, 0xb

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v6, 0xc

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v6, 0xd

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v7

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v32

    invoke-static {v7, v6}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move/from16 v25, v4

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_160
    .catchall {:try_start_14 .. :try_end_160} :catchall_3b

    move-object v7, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5f

    :cond_165
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_169
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoForId$lambda$8(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;
    .registers 45

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    :try_start_14
    invoke-interface {v3, v4, v5}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_22
    :goto_22
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3b
    move-exception v0

    goto/16 :goto_162

    :cond_3e
    :goto_3e
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_51
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Lk5/c;->getBlob(I)[B

    move-result-object v0

    sget-object v1, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v1, v0}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Lk5/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x4

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/16 v8, 0xe

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v8, 0xf

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v8, 0x10

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v8, 0x11

    move-object/from16 p1, v5

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v5, 0x15

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v5, 0x16

    move-object/from16 v18, v7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v5, v6

    const/4 v6, 0x5

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v31

    const/4 v6, 0x6

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v30

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e3

    const/16 v32, 0x1

    goto :goto_e5

    :cond_e3
    const/16 v32, 0x0

    :goto_e5
    const/16 v6, 0x8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_f1

    const/16 v33, 0x1

    goto :goto_f3

    :cond_f1
    const/16 v33, 0x0

    :goto_f3
    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_ff

    const/16 v34, 0x1

    goto :goto_101

    :cond_ff
    const/16 v34, 0x0

    :goto_101
    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_10d

    const/16 v35, 0x1

    goto :goto_10f

    :cond_10d
    const/16 v35, 0x0

    :goto_10f
    const/16 v6, 0xb

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v36

    const/16 v6, 0xc

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v38

    const/16 v6, 0xd

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v40

    new-instance v29, Landroidx/work/Constraints;

    invoke-direct/range {v29 .. v40}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-static {v6, v7}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v6

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v8}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v18

    invoke-static {v6, v7}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v6

    check-cast v31, Ljava/util/List;

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v0

    move/from16 v26, v1

    move/from16 v25, v4

    move-object/from16 v18, v29

    move/from16 v29, v5

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V
    :try_end_15c
    .catchall {:try_start_14 .. :try_end_15c} :catchall_3b

    goto :goto_15e

    :cond_15d
    const/4 v8, 0x0

    :goto_15e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_162
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoForIds$lambda$9(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    :try_start_11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Lk5/c;->T(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :catchall_29
    move-exception v0

    goto/16 :goto_179

    :cond_2c
    new-instance v4, La0/e;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_37
    :goto_37
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_62
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v4}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_70
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_175

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v5, 0x10

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v5, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v5, v6

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v5, 0x12

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v5, 0x13

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v5, 0x14

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v25, v5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v5, 0x6

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_fb

    const/16 v36, 0x1

    goto :goto_fd

    :cond_fb
    const/16 v36, 0x0

    :goto_fd
    const/16 v5, 0x8

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_109

    const/16 v37, 0x1

    goto :goto_10b

    :cond_109
    const/16 v37, 0x0

    :goto_10b
    const/16 v5, 0x9

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_117

    const/16 v38, 0x1

    goto :goto_119

    :cond_117
    const/16 v38, 0x0

    :goto_119
    const/16 v5, 0xa

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_125

    const/16 v39, 0x1

    goto :goto_127

    :cond_125
    const/16 v39, 0x0

    :goto_127
    const/16 v5, 0xb

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v5, 0xc

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v5, 0xd

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v6

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v32

    invoke-static {v6, v7}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v6

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_171
    .catchall {:try_start_11 .. :try_end_171} :catchall_29

    move v6, v5

    const/4 v5, 0x1

    goto/16 :goto_70

    :cond_175
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_179
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoForName$lambda$15(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    :try_start_14
    invoke-interface {v3, v4, v5}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_22
    :goto_22
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3b
    move-exception v0

    goto/16 :goto_169

    :cond_3e
    :goto_3e
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_51
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v4, 0x10

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v4, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v6, 0x6

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e8

    const/16 v36, 0x1

    goto :goto_ea

    :cond_e8
    const/16 v36, 0x0

    :goto_ea
    const/16 v6, 0x8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_f6

    const/16 v37, 0x1

    goto :goto_f8

    :cond_f6
    const/16 v37, 0x0

    :goto_f8
    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_104

    const/16 v38, 0x1

    goto :goto_106

    :cond_104
    const/16 v38, 0x0

    :goto_106
    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_112

    const/16 v39, 0x1

    goto :goto_114

    :cond_112
    const/16 v39, 0x0

    :goto_114
    const/16 v6, 0xb

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v6, 0xc

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v6, 0xd

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v7

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v32

    invoke-static {v7, v6}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move/from16 v25, v4

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_160
    .catchall {:try_start_14 .. :try_end_160} :catchall_3b

    move-object v7, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5f

    :cond_165
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_169
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoForTag$lambda$12(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    :try_start_14
    invoke-interface {v3, v4, v5}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_22
    :goto_22
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3b
    move-exception v0

    goto/16 :goto_169

    :cond_3e
    :goto_3e
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_51
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v4, 0x10

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v4, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v6, 0x6

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e8

    const/16 v36, 0x1

    goto :goto_ea

    :cond_e8
    const/16 v36, 0x0

    :goto_ea
    const/16 v6, 0x8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_f6

    const/16 v37, 0x1

    goto :goto_f8

    :cond_f6
    const/16 v37, 0x0

    :goto_f8
    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_104

    const/16 v38, 0x1

    goto :goto_106

    :cond_104
    const/16 v38, 0x0

    :goto_106
    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_112

    const/16 v39, 0x1

    goto :goto_114

    :cond_112
    const/16 v39, 0x0

    :goto_114
    const/16 v6, 0xb

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v6, 0xc

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v6, 0xd

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v7

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v32

    invoke-static {v7, v6}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move/from16 v25, v4

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_160
    .catchall {:try_start_14 .. :try_end_160} :catchall_3b

    move-object v7, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5f

    :cond_165
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_169
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoLiveDataForIds$lambda$10(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    :try_start_11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Lk5/c;->T(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :catchall_29
    move-exception v0

    goto/16 :goto_179

    :cond_2c
    new-instance v4, La0/e;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_37
    :goto_37
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_62
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v4}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_70
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_175

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v5, 0x10

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v5, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v5, v6

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v5, 0x12

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v5, 0x13

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v5, 0x14

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v25, v5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v5, 0x6

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v5, 0x7

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_fb

    const/16 v36, 0x1

    goto :goto_fd

    :cond_fb
    const/16 v36, 0x0

    :goto_fd
    const/16 v5, 0x8

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_109

    const/16 v37, 0x1

    goto :goto_10b

    :cond_109
    const/16 v37, 0x0

    :goto_10b
    const/16 v5, 0x9

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_117

    const/16 v38, 0x1

    goto :goto_119

    :cond_117
    const/16 v38, 0x0

    :goto_119
    const/16 v5, 0xa

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_125

    const/16 v39, 0x1

    goto :goto_127

    :cond_125
    const/16 v39, 0x0

    :goto_127
    const/16 v5, 0xb

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v5, 0xc

    invoke-interface {v3, v5}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v5, 0xd

    invoke-interface {v3, v5}, Lk5/c;->getBlob(I)[B

    move-result-object v5

    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v6

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v5}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v32

    invoke-static {v6, v7}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v6

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_171
    .catchall {:try_start_11 .. :try_end_171} :catchall_29

    move v6, v5

    const/4 v5, 0x1

    goto/16 :goto_70

    :cond_175
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_179
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoLiveDataForName$lambda$16(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    :try_start_14
    invoke-interface {v3, v4, v5}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_22
    :goto_22
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3b
    move-exception v0

    goto/16 :goto_169

    :cond_3e
    :goto_3e
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_51
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v4, 0x10

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v4, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v6, 0x6

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e8

    const/16 v36, 0x1

    goto :goto_ea

    :cond_e8
    const/16 v36, 0x0

    :goto_ea
    const/16 v6, 0x8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_f6

    const/16 v37, 0x1

    goto :goto_f8

    :cond_f6
    const/16 v37, 0x0

    :goto_f8
    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_104

    const/16 v38, 0x1

    goto :goto_106

    :cond_104
    const/16 v38, 0x0

    :goto_106
    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_112

    const/16 v39, 0x1

    goto :goto_114

    :cond_112
    const/16 v39, 0x0

    :goto_114
    const/16 v6, 0xb

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v6, 0xc

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v6, 0xd

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v7

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v32

    invoke-static {v7, v6}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move/from16 v25, v4

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_160
    .catchall {:try_start_14 .. :try_end_160} :catchall_3b

    move-object v7, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5f

    :cond_165
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_169
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWorkStatusPojoLiveDataForTag$lambda$14(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Ljava/util/List;
    .registers 49

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "getValue(...)"

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v5, p1

    :try_start_14
    invoke-interface {v3, v4, v5}, Lk5/c;->T(ILjava/lang/String;)V

    new-instance v5, La0/e;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La0/S;-><init>(I)V

    new-instance v7, La0/e;

    invoke-direct {v7, v6}, La0/S;-><init>(I)V

    :cond_22
    :goto_22
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_3b
    move-exception v0

    goto/16 :goto_169

    :cond_3e
    :goto_3e
    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_51
    invoke-interface {v3}, Lk5/c;->reset()V

    invoke-direct {v0, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Lk5/a;La0/e;)V

    invoke-direct {v0, v1, v7}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Lk5/a;La0/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-interface {v3}, Lk5/c;->B0()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v10

    long-to-int v1, v10

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    move-result-object v10

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Lk5/c;->getBlob(I)[B

    move-result-object v1

    sget-object v8, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {v8, v1}, Landroidx/work/Data$Companion;->fromByteArray([B)Landroidx/work/Data;

    move-result-object v11

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Lk5/c;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v3, v12}, Lk5/c;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v3, v14}, Lk5/c;->getLong(I)J

    move-result-wide v14

    const/16 v4, 0x10

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v16

    const/16 v4, 0x11

    move-object/from16 v32, v7

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    move-result-object v20

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0x13

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v4, v6

    const/16 v6, 0x15

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v27

    const/16 v6, 0x16

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x5

    move/from16 v29, v6

    invoke-interface {v3, v7}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v6, 0x6

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v34

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_e8

    const/16 v36, 0x1

    goto :goto_ea

    :cond_e8
    const/16 v36, 0x0

    :goto_ea
    const/16 v6, 0x8

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_f6

    const/16 v37, 0x1

    goto :goto_f8

    :cond_f6
    const/16 v37, 0x0

    :goto_f8
    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_104

    const/16 v38, 0x1

    goto :goto_106

    :cond_104
    const/16 v38, 0x0

    :goto_106
    const/16 v6, 0xa

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_112

    const/16 v39, 0x1

    goto :goto_114

    :cond_112
    const/16 v39, 0x0

    :goto_114
    const/16 v6, 0xb

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v40

    const/16 v6, 0xc

    invoke-interface {v3, v6}, Lk5/c;->getLong(I)J

    move-result-wide v42

    const/16 v6, 0xd

    invoke-interface {v3, v6}, Lk5/c;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    move-result-object v44

    new-instance v33, Landroidx/work/Constraints;

    invoke-direct/range {v33 .. v44}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v7

    check-cast v30, Ljava/util/List;

    invoke-interface {v3, v6}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v32

    invoke-static {v7, v6}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move/from16 v19, v1

    move/from16 v25, v4

    move-object/from16 v18, v33

    invoke-direct/range {v8 .. v31}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_160
    .catchall {:try_start_14 .. :try_end_160} :catchall_3b

    move-object v7, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5f

    :cond_165
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_169
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;Lk5/a;)I
    .registers 3

    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->incrementWorkSpecRunAttemptCount$lambda$43(Ljava/lang/String;Ljava/lang/String;Lk5/a;)I

    move-result p0

    return p0
.end method

.method private static final hasUnfinishedWorkFlow$lambda$22(Ljava/lang/String;Lk5/a;)Z
    .registers 5

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v1
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_19

    long-to-int p1, v1

    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_1f

    :cond_1b
    :goto_1b
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return v0

    :goto_1f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic i(Lk5/a;)Ljava/util/List;
    .registers 2

    const-string v0, "SELECT * FROM workspec WHERE state=1"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getRunningWork$lambda$33(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final incrementGeneration$lambda$50(Ljava/lang/String;Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_16

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_16
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final incrementPeriodCount$lambda$40(Ljava/lang/String;Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_a
    invoke-interface {p0, p2, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_16

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_16
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final incrementWorkSpecRunAttemptCount$lambda$43(Ljava/lang/String;Ljava/lang/String;Lk5/a;)I
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {p0, v0, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    invoke-static {p2}, Lu8/k0;->e(Lk5/a;)I

    move-result p1
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_18
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final insertWorkSpec$lambda$0(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__insertAdapterOfWorkSpec:Landroidx/room/e;

    invoke-virtual {p0, p2, p1}, Landroidx/room/e;->insert(Lk5/a;Ljava/lang/Object;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 3

    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->incrementPeriodCount$lambda$40(Ljava/lang/String;Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lk5/a;)Ljava/lang/Long;
    .registers 3

    const-string v0, "SELECT schedule_requested_at FROM workspec WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getScheduleRequestedAtLiveData$lambda$23(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lk5/a;)Ljava/util/List;
    .registers 2

    const-string v0, "SELECT id FROM workspec"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getAllWorkSpecIds$lambda$5(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;
    .registers 4

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id=?"

    invoke-static {v0, p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkStatusPojoForId$lambda$8(Ljava/lang/String;Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;)Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    move-result-object p0

    return-object p0
.end method

.method private static final markWorkSpecScheduled$lambda$47(Ljava/lang/String;JLjava/lang/String;Lk5/a;)I
    .registers 6

    const-string v0, "_connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {p0, v0, p1, p2}, Lk5/c;->p(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    invoke-static {p4}, Lu8/k0;->e(Lk5/a;)I

    move-result p1
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_1c

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_1c
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic n(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString$lambda$52(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Lk5/a;)I
    .registers 3

    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setCancelledState$lambda$39(Ljava/lang/String;Ljava/lang/String;Lk5/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic p(Ljava/lang/String;Lk5/a;)I
    .registers 3

    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->resetWorkSpecRunAttemptCount$lambda$44(Ljava/lang/String;Ljava/lang/String;Lk5/a;)I

    move-result p0

    return p0
.end method

.method private static final pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast$lambda$49(Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 3

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_12

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_12
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic q(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData$lambda$53(Landroidx/work/impl/model/WorkSpecDao_Impl;Lk5/a;La0/e;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 3

    const-string v0, "UPDATE workspec SET generation=generation+1 WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->incrementGeneration$lambda$50(Ljava/lang/String;Ljava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private static final resetScheduledState$lambda$48(Ljava/lang/String;Lk5/a;)I
    .registers 3

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    invoke-interface {p0}, Lk5/c;->B0()Z

    invoke-static {p1}, Lu8/k0;->e(Lk5/a;)I

    move-result p1
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_14

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_14
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final resetWorkSpecNextScheduleTimeOverride$lambda$46(Ljava/lang/String;Ljava/lang/String;ILk5/a;)LPf/B;
    .registers 5

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p3, 0x1

    :try_start_a
    invoke-interface {p0, p3, p1}, Lk5/c;->T(ILjava/lang/String;)V

    const/4 p1, 0x2

    int-to-long p2, p2

    invoke-interface {p0, p1, p2, p3}, Lk5/c;->p(IJ)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_1b

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_1b
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final resetWorkSpecRunAttemptCount$lambda$44(Ljava/lang/String;Ljava/lang/String;Lk5/a;)I
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {p0, v0, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    invoke-static {p2}, Lu8/k0;->e(Lk5/a;)I

    move-result p1
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_18
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic s(Ljava/lang/String;JLk5/a;)LPf/B;
    .registers 5

    const-string v0, "UPDATE workspec SET next_schedule_time_override=? WHERE id=?"

    invoke-static {v0, p1, p2, p0, p3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setNextScheduleTimeOverride$lambda$45(Ljava/lang/String;JLjava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private static final setCancelledState$lambda$39(Ljava/lang/String;Ljava/lang/String;Lk5/a;)I
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {p0, v0, p1}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    invoke-static {p2}, Lu8/k0;->e(Lk5/a;)I

    move-result p1
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_18
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final setLastEnqueueTime$lambda$42(Ljava/lang/String;JLjava/lang/String;Lk5/a;)LPf/B;
    .registers 6

    const-string v0, "_connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p4, 0x1

    :try_start_a
    invoke-interface {p0, p4, p1, p2}, Lk5/c;->p(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_1a
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final setNextScheduleTimeOverride$lambda$45(Ljava/lang/String;JLjava/lang/String;Lk5/a;)LPf/B;
    .registers 6

    const-string v0, "_connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p4, 0x1

    :try_start_a
    invoke-interface {p0, p4, p1, p2}, Lk5/c;->p(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_1a
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final setOutput$lambda$41(Ljava/lang/String;Landroidx/work/Data;Ljava/lang/String;Lk5/a;)LPf/B;
    .registers 5

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    sget-object p3, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    invoke-virtual {p3, p1}, Landroidx/work/Data$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p0, p3, p1}, Lk5/c;->q(I[B)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p2}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_20

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_20
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final setState$lambda$38(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Lk5/a;)I
    .registers 6

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_9
    invoke-static {p1}, Landroidx/work/impl/model/WorkTypeConverters;->stateToInt(Landroidx/work/WorkInfo$State;)I

    move-result p1

    int-to-long v0, p1

    const/4 p1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lk5/c;->p(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p2}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z

    invoke-static {p3}, Lu8/k0;->e(Lk5/a;)I

    move-result p1
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_21

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_21
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final setStopReason$lambda$51(Ljava/lang/String;ILjava/lang/String;Lk5/a;)LPf/B;
    .registers 6

    const-string v0, "_connection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    const/4 p3, 0x1

    int-to-long v0, p1

    :try_start_b
    invoke-interface {p0, p3, v0, v1}, Lk5/c;->p(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p2}, Lk5/c;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lk5/c;->B0()Z
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_1b

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_1b
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic t(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->insertWorkSpec$lambda$0(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;Lk5/a;)Landroidx/work/WorkInfo$State;
    .registers 3

    const-string v0, "SELECT state FROM workspec WHERE id=?"

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState$lambda$7(Ljava/lang/String;Ljava/lang/String;Lk5/a;)Landroidx/work/WorkInfo$State;

    move-result-object p0

    return-object p0
.end method

.method private static final updateWorkSpec$lambda$1(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;Lk5/a;)LPf/B;
    .registers 4

    const-string v0, "_connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__updateAdapterOfWorkSpec:Landroidx/room/d;

    invoke-virtual {p0, p2, p1}, Landroidx/room/d;->handle(Lk5/a;Ljava/lang/Object;)I

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static synthetic v(Lk5/a;)Ljava/util/List;
    .registers 2

    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getEligibleWorkForSchedulingWithContentUris$lambda$27(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;JLk5/a;)LPf/B;
    .registers 5

    const-string v0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    invoke-static {v0, p1, p2, p0, p3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setLastEnqueueTime$lambda$42(Ljava/lang/String;JLjava/lang/String;Lk5/a;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lk5/a;)Ljava/util/List;
    .registers 2

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getAllUnfinishedWork$lambda$21(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;JLk5/a;)I
    .registers 5

    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    invoke-static {v0, p1, p2, p0, p3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->markWorkSpecScheduled$lambda$47(Ljava/lang/String;JLjava/lang/String;Lk5/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic z(Lk5/a;)Ljava/util/List;
    .registers 2

    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-static {v0, p0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getScheduledWork$lambda$31(Ljava/lang/String;Lk5/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public countNonFinishedContentUriTriggerWorkers()I
    .registers 5

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public delete(Ljava/lang/String;)V
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public getAllEligibleWorkSpecsForScheduling(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LAd/z;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LAd/z;-><init>(II)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getAllUnfinishedWork()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LT1/z;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LT1/z;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getAllWorkSpecIds()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getAllWorkSpecIdsLiveData()Landroidx/lifecycle/G;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    invoke-virtual {v0}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object v0

    const-string v1, "workspec"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroidx/room/o;->b([Ljava/lang/String;ZLfg/k;)Landroidx/room/M;

    move-result-object v0

    return-object v0
.end method

.method public getEligibleWorkForScheduling(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LAd/z;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LAd/z;-><init>(II)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getEligibleWorkForSchedulingWithContentUris()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getInputsFromPrerequisites(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/Data;",
            ">;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getRecentlyCompletedWork(J)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LR0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, LR0/b;-><init>(JI)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getRunningWork()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getScheduleRequestedAtLiveData(Ljava/lang/String;)Landroidx/lifecycle/G;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    invoke-virtual {v0}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object v0

    const-string v1, "workspec"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/i;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroidx/room/o;->b([Ljava/lang/String;ZLfg/k;)Landroidx/room/M;

    move-result-object p1

    return-object p1
.end method

.method public getScheduledWork()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/WorkInfo$State;

    return-object p1
.end method

.method public getUnfinishedWorkWithName(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getUnfinishedWorkWithTag(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/impl/model/WorkSpec;

    return-object p1
.end method

.method public getWorkSpecIdAndStatesForName(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec$IdAndState;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getWorkStatusPojoFlowDataForIds(Ljava/util/List;)LHh/h;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LHh/h;"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lu8/n0;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    const-string v2, "WorkProgress"

    const-string v3, "workspec"

    const-string v4, "WorkTag"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/work/impl/model/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, p0, v4}, Landroidx/work/impl/model/f;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v1, p1, v2, v3}, Lv8/X3;->a(Landroidx/room/L;Z[Ljava/lang/String;Lfg/k;)Lb5/l;

    move-result-object p1

    return-object p1
.end method

.method public getWorkStatusPojoFlowForName(Ljava/lang/String;)LHh/h;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LHh/h;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    const-string v1, "workspec"

    const-string v2, "workname"

    const-string v3, "WorkTag"

    const-string v4, "WorkProgress"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/d;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p0, v3}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, v2}, Lv8/X3;->a(Landroidx/room/L;Z[Ljava/lang/String;Lfg/k;)Lb5/l;

    move-result-object p1

    return-object p1
.end method

.method public getWorkStatusPojoFlowForTag(Ljava/lang/String;)LHh/h;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LHh/h;"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    const-string v1, "workspec"

    const-string v2, "worktag"

    const-string v3, "WorkTag"

    const-string v4, "WorkProgress"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, v2}, Lv8/X3;->a(Landroidx/room/L;Z[Ljava/lang/String;Lfg/k;)Lb5/l;

    move-result-object p1

    return-object p1
.end method

.method public getWorkStatusPojoForId(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/d;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p0, v2}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, p1, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    return-object p1
.end method

.method public getWorkStatusPojoForIds(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
            ">;"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lu8/n0;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v2, Landroidx/work/impl/model/f;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, p0, v3}, Landroidx/work/impl/model/f;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v1, p1, p1, v2}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getWorkStatusPojoForName(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/d;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, p1, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getWorkStatusPojoForTag(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
            ">;"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, p1, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getWorkStatusPojoLiveDataForIds(Ljava/util/List;)Landroidx/lifecycle/G;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lu8/n0;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    invoke-virtual {v1}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object v1

    const-string v2, "WorkProgress"

    const-string v3, "workspec"

    const-string v4, "WorkTag"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroidx/work/impl/model/f;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, p0, v4}, Landroidx/work/impl/model/f;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-virtual {v1, v2, p1, v3}, Landroidx/room/o;->b([Ljava/lang/String;ZLfg/k;)Landroidx/room/M;

    move-result-object p1

    return-object p1
.end method

.method public getWorkStatusPojoLiveDataForName(Ljava/lang/String;)Landroidx/lifecycle/G;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    invoke-virtual {v0}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object v0

    const-string v1, "workspec"

    const-string v2, "workname"

    const-string v3, "WorkTag"

    const-string v4, "WorkProgress"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/d;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroidx/room/o;->b([Ljava/lang/String;ZLfg/k;)Landroidx/room/M;

    move-result-object p1

    return-object p1
.end method

.method public getWorkStatusPojoLiveDataForTag(Ljava/lang/String;)Landroidx/lifecycle/G;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    invoke-virtual {v0}, Landroidx/room/L;->getInvalidationTracker()Landroidx/room/o;

    move-result-object v0

    const-string v1, "workspec"

    const-string v2, "worktag"

    const-string v3, "WorkTag"

    const-string v4, "WorkProgress"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/d;

    const/4 v3, 0x6

    invoke-direct {v2, p1, p0, v3}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;I)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroidx/room/o;->b([Ljava/lang/String;ZLfg/k;)Landroidx/room/M;

    move-result-object p1

    return-object p1
.end method

.method public hasUnfinishedWorkFlow()LHh/h;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHh/h;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    const-string v1, "workspec"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/model/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lv8/X3;->a(Landroidx/room/L;Z[Ljava/lang/String;Lfg/k;)Lb5/l;

    move-result-object v0

    return-object v0
.end method

.method public incrementGeneration(Ljava/lang/String;)V
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public incrementPeriodCount(Ljava/lang/String;)V
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public incrementWorkSpecRunAttemptCount(Ljava/lang/String;)I
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/i;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/work/impl/model/i;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public insertWorkSpec(Landroidx/work/impl/model/WorkSpec;)V
    .registers 5

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Landroidx/work/impl/model/g;-><init>(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public markWorkSpecScheduled(Ljava/lang/String;J)I
    .registers 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/h;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p3, p1, v2}, Landroidx/work/impl/model/h;-><init>(JLjava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public pruneFinishedWorkWithZeroDependentsIgnoringKeepForAtLeast()V
    .registers 5

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public resetScheduledState()I
    .registers 5

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/work/impl/model/c;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public resetWorkSpecNextScheduleTimeOverride(Ljava/lang/String;I)V
    .registers 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Landroidx/work/impl/model/b;-><init>(Ljava/lang/String;II)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public resetWorkSpecRunAttemptCount(Ljava/lang/String;)I
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public setCancelledState(Ljava/lang/String;)I
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, LBh/o;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, LBh/o;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public setLastEnqueueTime(Ljava/lang/String;J)V
    .registers 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/h;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p3, p1, v2}, Landroidx/work/impl/model/h;-><init>(JLjava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public setNextScheduleTimeOverride(Ljava/lang/String;J)V
    .registers 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/h;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, p1, v2}, Landroidx/work/impl/model/h;-><init>(JLjava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public setOutput(Ljava/lang/String;Landroidx/work/Data;)V
    .registers 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, p1}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I
    .registers 6

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p2}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public setStopReason(Ljava/lang/String;I)V
    .registers 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/b;

    invoke-direct {v1, p2, p1}, Landroidx/work/impl/model/b;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

.method public updateWorkSpec(Landroidx/work/impl/model/WorkSpec;)V
    .registers 5

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/L;

    new-instance v1, Landroidx/work/impl/model/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Landroidx/work/impl/model/g;-><init>(Landroidx/work/impl/model/WorkSpecDao_Impl;Landroidx/work/impl/model/WorkSpec;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lu8/i0;->b(Landroidx/room/L;ZZLfg/k;)Ljava/lang/Object;

    return-void
.end method

###### Class androidx.work.impl.model.WorkSpecDao_Impl.AnonymousClass1 (androidx.work.impl.model.WorkSpecDao_Impl$1)
.class public final Landroidx/work/impl/model/WorkSpecDao_Impl$1;
.super Landroidx/room/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/WorkSpecDao_Impl;-><init>(Landroidx/room/L;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "androidx/work/impl/model/WorkSpecDao_Impl$1",
        "Landroidx/room/e;",
        "Landroidx/work/impl/model/WorkSpec;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Lk5/c;",
        "statement",
        "entity",
        "LPf/B;",
        "bind",
        "(Lk5/c;Landroidx/work/impl/model/WorkSpec;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lk5/c;Landroidx/work/impl/model/WorkSpec;)V
    .registers 7

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lk5/c;->T(ILjava/lang/String;)V

    .line 3
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->stateToInt(Landroidx/work/WorkInfo$State;)I

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    .line 4
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    const/4 v0, 0x3

    .line 5
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lk5/c;->T(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 6
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lk5/c;->T(ILjava/lang/String;)V

    .line 7
    sget-object v0, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    invoke-virtual {v0, v1}, Landroidx/work/Data$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    move-result-object v1

    const/4 v2, 0x5

    .line 8
    invoke-interface {p1, v2, v1}, Lk5/c;->q(I[B)V

    .line 9
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/Data;

    invoke-virtual {v0, v1}, Landroidx/work/Data$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    move-result-object v0

    const/4 v1, 0x6

    .line 10
    invoke-interface {p1, v1, v0}, Lk5/c;->q(I[B)V

    const/4 v0, 0x7

    .line 11
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0x8

    .line 12
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0x9

    .line 13
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    .line 14
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 15
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->backoffPolicyToInt(Landroidx/work/BackoffPolicy;)I

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    .line 16
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    const/16 v0, 0xc

    .line 17
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0xd

    .line 18
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0xe

    .line 19
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0xf

    .line 20
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    .line 21
    iget-boolean v0, p2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    const/16 v1, 0x10

    int-to-long v2, v0

    .line 22
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 23
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->outOfQuotaPolicyToInt(Landroidx/work/OutOfQuotaPolicy;)I

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    .line 24
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 25
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getPeriodCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 26
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    const/16 v0, 0x14

    .line 27
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverride()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    .line 28
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 29
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getStopReason()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 30
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getTraceTag()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    if-nez v0, :cond_d2

    .line 31
    invoke-interface {p1, v1}, Lk5/c;->t(I)V

    goto :goto_d5

    .line 32
    :cond_d2
    invoke-interface {p1, v1, v0}, Lk5/c;->T(ILjava/lang/String;)V

    .line 33
    :goto_d5
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getBackOffOnSystemInterruptions()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e4

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e5

    :cond_e4
    const/4 v0, 0x0

    :goto_e5
    const/16 v1, 0x18

    if-nez v0, :cond_ed

    .line 35
    invoke-interface {p1, v1}, Lk5/c;->t(I)V

    goto :goto_f5

    .line 36
    :cond_ed
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 37
    :goto_f5
    iget-object p2, p2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 38
    invoke-virtual {p2}, Landroidx/work/Constraints;->getRequiredNetworkType()Landroidx/work/NetworkType;

    move-result-object v0

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->networkTypeToInt(Landroidx/work/NetworkType;)I

    move-result v0

    const/16 v1, 0x19

    int-to-long v2, v0

    .line 39
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 40
    invoke-virtual {p2}, Landroidx/work/Constraints;->getRequiredNetworkRequestCompat$work_runtime_release()Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v0

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->fromNetworkRequest$work_runtime_release(Landroidx/work/impl/utils/NetworkRequestCompat;)[B

    move-result-object v0

    const/16 v1, 0x1a

    .line 41
    invoke-interface {p1, v1, v0}, Lk5/c;->q(I[B)V

    .line 42
    invoke-virtual {p2}, Landroidx/work/Constraints;->requiresCharging()Z

    move-result v0

    const/16 v1, 0x1b

    int-to-long v2, v0

    .line 43
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 44
    invoke-virtual {p2}, Landroidx/work/Constraints;->requiresDeviceIdle()Z

    move-result v0

    const/16 v1, 0x1c

    int-to-long v2, v0

    .line 45
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 46
    invoke-virtual {p2}, Landroidx/work/Constraints;->requiresBatteryNotLow()Z

    move-result v0

    const/16 v1, 0x1d

    int-to-long v2, v0

    .line 47
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 48
    invoke-virtual {p2}, Landroidx/work/Constraints;->requiresStorageNotLow()Z

    move-result v0

    const/16 v1, 0x1e

    int-to-long v2, v0

    .line 49
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    const/16 v0, 0x1f

    .line 50
    invoke-virtual {p2}, Landroidx/work/Constraints;->getContentTriggerUpdateDelayMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0x20

    .line 51
    invoke-virtual {p2}, Landroidx/work/Constraints;->getContentTriggerMaxDelayMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    .line 52
    invoke-virtual {p2}, Landroidx/work/Constraints;->getContentUriTriggers()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Landroidx/work/impl/model/WorkTypeConverters;->setOfTriggersToByteArray(Ljava/util/Set;)[B

    move-result-object p2

    const/16 v0, 0x21

    .line 53
    invoke-interface {p1, v0, p2}, Lk5/c;->q(I[B)V

    return-void
.end method

.method public bridge synthetic bind(Lk5/c;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl$1;->bind(Lk5/c;Landroidx/work/impl/model/WorkSpec;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .registers 2

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

###### Class androidx.work.impl.model.WorkSpecDao_Impl.AnonymousClass2 (androidx.work.impl.model.WorkSpecDao_Impl$2)
.class public final Landroidx/work/impl/model/WorkSpecDao_Impl$2;
.super Landroidx/room/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/WorkSpecDao_Impl;-><init>(Landroidx/room/L;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "androidx/work/impl/model/WorkSpecDao_Impl$2",
        "Landroidx/room/d;",
        "Landroidx/work/impl/model/WorkSpec;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Lk5/c;",
        "statement",
        "entity",
        "LPf/B;",
        "bind",
        "(Lk5/c;Landroidx/work/impl/model/WorkSpec;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Lk5/c;Landroidx/work/impl/model/WorkSpec;)V
    .registers 8

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lk5/c;->T(ILjava/lang/String;)V

    .line 3
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->stateToInt(Landroidx/work/WorkInfo$State;)I

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    .line 4
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    const/4 v0, 0x3

    .line 5
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lk5/c;->T(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 6
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lk5/c;->T(ILjava/lang/String;)V

    .line 7
    sget-object v0, Landroidx/work/Data;->Companion:Landroidx/work/Data$Companion;

    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    invoke-virtual {v0, v1}, Landroidx/work/Data$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    move-result-object v1

    const/4 v2, 0x5

    .line 8
    invoke-interface {p1, v2, v1}, Lk5/c;->q(I[B)V

    .line 9
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/Data;

    invoke-virtual {v0, v1}, Landroidx/work/Data$Companion;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    move-result-object v0

    const/4 v1, 0x6

    .line 10
    invoke-interface {p1, v1, v0}, Lk5/c;->q(I[B)V

    const/4 v0, 0x7

    .line 11
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0x8

    .line 12
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0x9

    .line 13
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    .line 14
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 15
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->backoffPolicyToInt(Landroidx/work/BackoffPolicy;)I

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    .line 16
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    const/16 v0, 0xc

    .line 17
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0xd

    .line 18
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0xe

    .line 19
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    const/16 v0, 0xf

    .line 20
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    .line 21
    iget-boolean v0, p2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    const/16 v1, 0x10

    int-to-long v2, v0

    .line 22
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 23
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->outOfQuotaPolicyToInt(Landroidx/work/OutOfQuotaPolicy;)I

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    .line 24
    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 25
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getPeriodCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 26
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    const/16 v0, 0x14

    .line 27
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverride()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lk5/c;->p(IJ)V

    .line 28
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 29
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getStopReason()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Lk5/c;->p(IJ)V

    .line 30
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getTraceTag()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    if-nez v0, :cond_d2

    .line 31
    invoke-interface {p1, v1}, Lk5/c;->t(I)V

    goto :goto_d5

    .line 32
    :cond_d2
    invoke-interface {p1, v1, v0}, Lk5/c;->T(ILjava/lang/String;)V

    .line 33
    :goto_d5
    invoke-virtual {p2}, Landroidx/work/impl/model/WorkSpec;->getBackOffOnSystemInterruptions()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e4

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e5

    :cond_e4
    const/4 v0, 0x0

    :goto_e5
    const/16 v1, 0x18

    if-nez v0, :cond_ed

    .line 35
    invoke-interface {p1, v1}, Lk5/c;->t(I)V

    goto :goto_f5

    .line 36
    :cond_ed
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 37
    :goto_f5
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 38
    invoke-virtual {v0}, Landroidx/work/Constraints;->getRequiredNetworkType()Landroidx/work/NetworkType;

    move-result-object v1

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->networkTypeToInt(Landroidx/work/NetworkType;)I

    move-result v1

    const/16 v2, 0x19

    int-to-long v3, v1

    .line 39
    invoke-interface {p1, v2, v3, v4}, Lk5/c;->p(IJ)V

    .line 40
    invoke-virtual {v0}, Landroidx/work/Constraints;->getRequiredNetworkRequestCompat$work_runtime_release()Landroidx/work/impl/utils/NetworkRequestCompat;

    move-result-object v1

    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->fromNetworkRequest$work_runtime_release(Landroidx/work/impl/utils/NetworkRequestCompat;)[B

    move-result-object v1

    const/16 v2, 0x1a

    .line 41
    invoke-interface {p1, v2, v1}, Lk5/c;->q(I[B)V

    .line 42
    invoke-virtual {v0}, Landroidx/work/Constraints;->requiresCharging()Z

    move-result v1

    const/16 v2, 0x1b

    int-to-long v3, v1

    .line 43
    invoke-interface {p1, v2, v3, v4}, Lk5/c;->p(IJ)V

    .line 44
    invoke-virtual {v0}, Landroidx/work/Constraints;->requiresDeviceIdle()Z

    move-result v1

    const/16 v2, 0x1c

    int-to-long v3, v1

    .line 45
    invoke-interface {p1, v2, v3, v4}, Lk5/c;->p(IJ)V

    .line 46
    invoke-virtual {v0}, Landroidx/work/Constraints;->requiresBatteryNotLow()Z

    move-result v1

    const/16 v2, 0x1d

    int-to-long v3, v1

    .line 47
    invoke-interface {p1, v2, v3, v4}, Lk5/c;->p(IJ)V

    .line 48
    invoke-virtual {v0}, Landroidx/work/Constraints;->requiresStorageNotLow()Z

    move-result v1

    const/16 v2, 0x1e

    int-to-long v3, v1

    .line 49
    invoke-interface {p1, v2, v3, v4}, Lk5/c;->p(IJ)V

    const/16 v1, 0x1f

    .line 50
    invoke-virtual {v0}, Landroidx/work/Constraints;->getContentTriggerUpdateDelayMillis()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    const/16 v1, 0x20

    .line 51
    invoke-virtual {v0}, Landroidx/work/Constraints;->getContentTriggerMaxDelayMillis()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lk5/c;->p(IJ)V

    .line 52
    invoke-virtual {v0}, Landroidx/work/Constraints;->getContentUriTriggers()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->setOfTriggersToByteArray(Ljava/util/Set;)[B

    move-result-object v0

    const/16 v1, 0x21

    .line 53
    invoke-interface {p1, v1, v0}, Lk5/c;->q(I[B)V

    const/16 v0, 0x22

    .line 54
    iget-object p2, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lk5/c;->T(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Lk5/c;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/model/WorkSpecDao_Impl$2;->bind(Lk5/c;Landroidx/work/impl/model/WorkSpec;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object v0
.end method

###### Class androidx.work.impl.model.WorkSpecDao_Impl.Companion (androidx.work.impl.model.WorkSpecDao_Impl$Companion)
.class public final Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/WorkSpecDao_Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Lmg/d;",
        "getRequiredConverters",
        "()Ljava/util/List;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/model/WorkSpecDao_Impl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRequiredConverters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmg/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method
