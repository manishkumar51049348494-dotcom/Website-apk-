###### Class com.onesignal.notifications.internal.limiting.impl.a (com.onesignal.notifications.internal.limiting.impl.a)
.class public final Lcom/onesignal/notifications/internal/limiting/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMb/b;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _dataController:LIb/d;

.field private final _notificationSummaryManager:LSb/a;


# direct methods
.method public constructor <init>(LIb/d;LLa/f;LSb/a;)V
    .registers 5

    const-string v0, "_dataController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationSummaryManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a;->_dataController:LIb/d;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/limiting/impl/a;->_applicationService:LLa/f;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/limiting/impl/a;->_notificationSummaryManager:LSb/a;

    return-void
.end method

.method public static final synthetic access$clearOldestOverLimitStandard(Lcom/onesignal/notifications/internal/limiting/impl/a;ILUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/notifications/internal/limiting/impl/a;->clearOldestOverLimitStandard(ILUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final clearOldestOverLimitStandard(ILUf/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/limiting/impl/a$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;

    iget v1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/limiting/impl/a$b;-><init>(Lcom/onesignal/notifications/internal/limiting/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->label:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v5, :cond_3f

    if-ne v2, v4, :cond_37

    iget p1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->I$0:I

    iget-object v2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/onesignal/notifications/internal/limiting/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_fb

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    iget p1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->I$0:I

    iget-object v2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v6, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/onesignal/notifications/internal/limiting/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_d6

    :cond_52
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p2, LHb/e;->INSTANCE:LHb/e;

    iget-object v2, p0, Lcom/onesignal/notifications/internal/limiting/impl/a;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, LHb/e;->getActiveNotifications(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p2

    array-length v2, p2

    sget-object v6, LMb/a;->INSTANCE:LMb/a;

    invoke-virtual {v6}, LMb/a;->getMaxNumberOfNotifications()I

    move-result v6

    sub-int/2addr v2, v6

    add-int/2addr v2, p1

    if-ge v2, v5, :cond_6d

    return-object v3

    :cond_6d
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    array-length v6, p2

    const/4 v7, 0x0

    :goto_74
    if-ge v7, v6, :cond_9a

    aget-object v8, p2, v7

    sget-object v9, LHb/e;->INSTANCE:LHb/e;

    invoke-virtual {v9, v8}, LHb/e;->isGroupSummary(Landroid/service/notification/StatusBarNotification;)Z

    move-result v9

    if-nez v9, :cond_97

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v9

    iget-wide v9, v9, Landroid/app/Notification;->when:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    add-int/lit8 v7, v7, 0x1

    goto :goto_74

    :cond_9a
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :goto_a3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_108

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p2, Lcom/onesignal/notifications/internal/limiting/impl/a;->_dataController:LIb/d;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput-object p2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->I$0:I

    iput v5, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->label:I

    invoke-interface {v7, v8, v0}, LIb/d;->markAsDismissed(ILUf/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_cf

    goto :goto_f8

    :cond_cf
    move-object v12, v6

    move-object v6, p1

    move p1, v2

    move-object v2, v12

    move-object v12, v7

    move-object v7, p2

    move-object p2, v12

    :goto_d6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_fd

    iget-object p2, v7, Lcom/onesignal/notifications/internal/limiting/impl/a;->_notificationSummaryManager:LSb/a;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput-object v7, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->I$0:I

    iput v4, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->label:I

    invoke-interface {p2, v2, v0}, LSb/a;->updatePossibleDependentSummaryOnDismiss(ILUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f9

    :goto_f8
    return-object v1

    :cond_f9
    move-object v2, v6

    move-object v6, v7

    :goto_fb
    move-object p2, v6

    goto :goto_ff

    :cond_fd
    move-object v2, v6

    move-object p2, v7

    :goto_ff
    add-int/lit8 p1, p1, -0x1

    if-gtz p1, :cond_104

    goto :goto_108

    :cond_104
    move-object v12, v2

    move v2, p1

    move-object p1, v12

    goto :goto_a3

    :cond_108
    :goto_108
    return-object v3
.end method


# virtual methods
.method public clearOldestOverLimit(ILUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/notifications/internal/limiting/impl/a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/notifications/internal/limiting/impl/a$a;-><init>(Lcom/onesignal/notifications/internal/limiting/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v4, :cond_35

    const/4 p1, 0x2

    if-eq v2, p1, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget p1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->I$0:I

    iget-object v2, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/notifications/internal/limiting/impl/a;

    :try_start_3b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_50

    goto :goto_64

    :cond_3f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_42
    iput-object p0, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->I$0:I

    iput v4, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->label:I

    invoke-direct {p0, p1, v0}, Lcom/onesignal/notifications/internal/limiting/impl/a;->clearOldestOverLimitStandard(ILUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4c
    .catchall {:try_start_42 .. :try_end_4c} :catchall_4f

    if-ne p1, v1, :cond_64

    goto :goto_63

    :catchall_4f
    move-object v2, p0

    :catchall_50
    iget-object p2, v2, Lcom/onesignal/notifications/internal/limiting/impl/a;->_dataController:LIb/d;

    sget-object v2, LMb/a;->INSTANCE:LMb/a;

    invoke-virtual {v2}, LMb/a;->getMaxNumberOfNotifications()I

    move-result v2

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->label:I

    invoke-interface {p2, p1, v2, v0}, LIb/d;->clearOldestOverLimitFallback(IILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_64

    :goto_63
    return-object v1

    :cond_64
    :goto_64
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.limiting.impl.a.C0071a (com.onesignal.notifications.internal.limiting.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/limiting/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/limiting/impl/a;->clearOldestOverLimit(ILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/limiting/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/limiting/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/limiting/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/limiting/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/limiting/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/limiting/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/notifications/internal/limiting/impl/a;->clearOldestOverLimit(ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.limiting.impl.a.b (com.onesignal.notifications.internal.limiting.impl.a$b)
.class public final Lcom/onesignal/notifications/internal/limiting/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/limiting/impl/a;->clearOldestOverLimitStandard(ILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/limiting/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/limiting/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/limiting/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/limiting/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/limiting/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/limiting/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/limiting/impl/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/notifications/internal/limiting/impl/a;->access$clearOldestOverLimitStandard(Lcom/onesignal/notifications/internal/limiting/impl/a;ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
