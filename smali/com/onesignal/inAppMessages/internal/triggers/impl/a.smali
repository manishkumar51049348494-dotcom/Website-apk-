###### Class com.onesignal.inAppMessages.internal.triggers.impl.a (com.onesignal.inAppMessages.internal.triggers.impl.a)
.class public final Lcom/onesignal/inAppMessages/internal/triggers/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/common/events/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/triggers/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/inAppMessages/internal/triggers/impl/a$a;

.field private static final DEFAULT_LAST_IN_APP_TIME_AGO:J = 0xf423fL

.field private static final REQUIRED_ACCURACY:D = 0.3


# instance fields
.field private final _session:Lcc/b;

.field private final _state:Lmb/a;

.field private final _time:LYa/a;

.field private final events:Lcom/onesignal/common/events/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation
.end field

.field private final scheduledMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->Companion:Lcom/onesignal/inAppMessages/internal/triggers/impl/a$a;

    return-void
.end method

.method public constructor <init>(Lmb/a;Lcc/b;LYa/a;)V
    .registers 5

    const-string v0, "_state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_state:Lmb/a;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_session:Lcc/b;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_time:LYa/a;

    new-instance p1, Lcom/onesignal/common/events/b;

    invoke-direct {p1}, Lcom/onesignal/common/events/b;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->events:Lcom/onesignal/common/events/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->scheduledMessages:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getScheduledMessages$p(Lcom/onesignal/inAppMessages/internal/triggers/impl/a;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->scheduledMessages:Ljava/util/List;

    return-object p0
.end method

.method private final evaluateTimeIntervalWithOperator(DDLcom/onesignal/inAppMessages/internal/m$b;)Z
    .registers 9

    sget-object v0, Lcom/onesignal/inAppMessages/internal/triggers/impl/b;->$EnumSwitchMapping$1:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_54

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Attempted to apply an invalid operator on a time-based in-app-message trigger: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v2

    :pswitch_21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->roughlyEqual(DD)Z

    move-result p1

    if-nez p1, :cond_28

    return v1

    :cond_28
    return v2

    :pswitch_29
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->roughlyEqual(DD)Z

    move-result p1

    return p1

    :pswitch_2e
    cmpl-double p5, p3, p1

    if-gez p5, :cond_3a

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->roughlyEqual(DD)Z

    move-result p1

    if-eqz p1, :cond_39

    goto :goto_3a

    :cond_39
    return v2

    :cond_3a
    :goto_3a
    return v1

    :pswitch_3b
    cmpl-double p1, p3, p1

    if-ltz p1, :cond_40

    return v1

    :cond_40
    return v2

    :pswitch_41
    cmpg-double p5, p3, p1

    if-lez p5, :cond_4d

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->roughlyEqual(DD)Z

    move-result p1

    if-eqz p1, :cond_4c

    goto :goto_4d

    :cond_4c
    return v2

    :cond_4d
    :goto_4d
    return v1

    :pswitch_4e
    cmpg-double p1, p3, p1

    if-gez p1, :cond_53

    return v1

    :cond_53
    return v2

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_41
        :pswitch_3b
        :pswitch_2e
        :pswitch_29
        :pswitch_21
    .end packed-switch
.end method

.method private final roughlyEqual(DD)Z
    .registers 5

    sub-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide p3, 0x3fd3333333333333L    # 0.3

    cmpg-double p1, p1, p3

    if-gez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final dynamicTriggerShouldFire(Lcom/onesignal/inAppMessages/internal/m;)Z
    .registers 18

    move-object/from16 v1, p0

    const-string v0, "trigger"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_11

    return v7

    :cond_11
    iget-object v8, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->scheduledMessages:Ljava/util/List;

    monitor-enter v8

    :try_start_14
    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_57

    if-nez v0, :cond_1e

    monitor-exit v8

    return v7

    :cond_1e
    :try_start_1e
    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/m;->getKind()Lcom/onesignal/inAppMessages/internal/m$a;

    move-result-object v0

    sget-object v3, Lcom/onesignal/inAppMessages/internal/triggers/impl/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    if-eq v0, v9, :cond_59

    const/4 v3, 0x2

    if-eq v0, v3, :cond_34

    move-wide v12, v10

    goto :goto_67

    :cond_34
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_state:Lmb/a;

    invoke-virtual {v0}, Lmb/a;->getInAppMessageIdShowing()Ljava/lang/String;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_1e .. :try_end_3a} :catchall_57

    if-eqz v0, :cond_3e

    monitor-exit v8

    return v7

    :cond_3e
    :try_start_3e
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_state:Lmb/a;

    invoke-virtual {v0}, Lmb/a;->getLastTimeInAppDismissed()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4a

    const-wide/32 v3, 0xf423f

    goto :goto_55

    :cond_4a
    iget-object v3, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_time:LYa/a;

    invoke-interface {v3}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_65

    :goto_55
    move-wide v12, v3

    goto :goto_67

    :catchall_57
    move-exception v0

    goto :goto_b7

    :cond_59
    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_time:LYa/a;

    invoke-interface {v0}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->_session:Lcc/b;

    invoke-interface {v0}, Lcc/b;->getStartTime()J

    move-result-wide v5

    :goto_65
    sub-long/2addr v3, v5

    goto :goto_55

    :goto_67
    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/m;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/m;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-long v14, v3

    long-to-double v2, v14

    long-to-double v4, v12

    invoke-virtual/range {p1 .. p1}, Lcom/onesignal/inAppMessages/internal/m;->getOperatorType()Lcom/onesignal/inAppMessages/internal/m$b;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->evaluateTimeIntervalWithOperator(DDLcom/onesignal/inAppMessages/internal/m$b;)Z

    move-result v2

    if-eqz v2, :cond_95

    iget-object v2, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->events:Lcom/onesignal/common/events/b;

    new-instance v3, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$b;

    invoke-direct {v3, v0}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V
    :try_end_93
    .catchall {:try_start_3e .. :try_end_93} :catchall_57

    monitor-exit v8

    return v9

    :cond_95
    sub-long/2addr v14, v12

    cmp-long v2, v14, v10

    if-gtz v2, :cond_9c

    monitor-exit v8

    return v7

    :cond_9c
    :try_start_9c
    iget-object v2, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->scheduledMessages:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_a2
    .catchall {:try_start_9c .. :try_end_a2} :catchall_57

    if-eqz v2, :cond_a6

    monitor-exit v8

    return v7

    :cond_a6
    :try_start_a6
    sget-object v2, Lcom/onesignal/inAppMessages/internal/triggers/impl/c;->INSTANCE:Lcom/onesignal/inAppMessages/internal/triggers/impl/c;

    new-instance v3, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;

    invoke-direct {v3, v1, v0}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;-><init>(Lcom/onesignal/inAppMessages/internal/triggers/impl/a;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0, v14, v15}, Lcom/onesignal/inAppMessages/internal/triggers/impl/c;->scheduleTrigger(Ljava/util/TimerTask;Ljava/lang/String;J)V

    iget-object v2, v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->scheduledMessages:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b5
    .catchall {:try_start_a6 .. :try_end_b5} :catchall_57

    monitor-exit v8

    return v7

    :goto_b7
    monitor-exit v8

    throw v0
.end method

.method public final getEvents()Lcom/onesignal/common/events/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onesignal/common/events/b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->events:Lcom/onesignal/common/events/b;

    return-object v0
.end method

.method public getHasSubscribers()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0}, Lcom/onesignal/common/events/b;->getHasSubscribers()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic subscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lnb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->subscribe(Lnb/b;)V

    return-void
.end method

.method public subscribe(Lnb/b;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic unsubscribe(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lnb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->unsubscribe(Lnb/b;)V

    return-void
.end method

.method public unsubscribe(Lnb/b;)V
    .registers 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->events:Lcom/onesignal/common/events/b;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/events/b;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.triggers.impl.a.C0051a (com.onesignal.inAppMessages.internal.triggers.impl.a$a)
.class public final Lcom/onesignal/inAppMessages/internal/triggers/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/triggers/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.triggers.impl.a.b (com.onesignal.inAppMessages.internal.triggers.impl.a$b)
.class public final Lcom/onesignal/inAppMessages/internal/triggers/impl/a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->dynamicTriggerShouldFire(Lcom/onesignal/inAppMessages/internal/m;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $triggerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$b;->$triggerId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lnb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$b;->invoke(Lnb/b;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lnb/b;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$b;->$triggerId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnb/b;->onTriggerCompleted(Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.triggers.impl.a.c (com.onesignal.inAppMessages.internal.triggers.impl.a$c)
.class public final Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->dynamicTriggerShouldFire(Lcom/onesignal/inAppMessages/internal/m;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $triggerId:Ljava/lang/String;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/triggers/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/triggers/impl/a;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/triggers/impl/a;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;->$triggerId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/triggers/impl/a;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->access$getScheduledMessages$p(Lcom/onesignal/inAppMessages/internal/triggers/impl/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;->$triggerId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/triggers/impl/a;

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;->getEvents()Lcom/onesignal/common/events/b;

    move-result-object v0

    new-instance v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c$a;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;->$triggerId:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/events/b;->fire(Lfg/k;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.triggers.impl.a.c.C0052a (com.onesignal.inAppMessages.internal.triggers.impl.a$c$a)
.class public final Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $triggerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c$a;->$triggerId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lnb/b;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c$a;->invoke(Lnb/b;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lnb/b;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/triggers/impl/a$c$a;->$triggerId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnb/b;->onTriggerConditionChanged(Ljava/lang/String;)V

    return-void
.end method
