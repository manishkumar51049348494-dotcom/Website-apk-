###### Class com.onesignal.notifications.internal.restoration.impl.a (com.onesignal.notifications.internal.restoration.impl.a)
.class public final Lcom/onesignal/notifications/internal/restoration/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/notifications/internal/restoration/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/notifications/internal/restoration/impl/a$a;

.field public static final DEFAULT_TTL_IF_NOT_IN_PAYLOAD:I = 0x3f480

.field private static final DELAY_BETWEEN_NOTIFICATION_RESTORES_MS:I = 0xc8


# instance fields
.field private final _applicationService:LLa/f;

.field private final _badgeCountUpdater:LAb/a;

.field private final _dataController:LIb/d;

.field private final _workManager:LKb/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/notifications/internal/restoration/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/notifications/internal/restoration/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->Companion:Lcom/onesignal/notifications/internal/restoration/impl/a$a;

    return-void
.end method

.method public constructor <init>(LLa/f;LKb/b;LIb/d;LAb/a;)V
    .registers 6

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_workManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_dataController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_badgeCountUpdater"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_workManager:LKb/b;

    iput-object p3, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_dataController:LIb/d;

    iput-object p4, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_badgeCountUpdater:LAb/a;

    return-void
.end method

.method private final getVisibleNotifications()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LHb/e;->INSTANCE:LHb/e;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LHb/e;->getActiveNotifications(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_2a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2a
    return-object v1
.end method


# virtual methods
.method public process(LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/notifications/internal/restoration/impl/a$b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;

    iget v1, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/notifications/internal/restoration/impl/a$b;-><init>(Lcom/onesignal/notifications/internal/restoration/impl/a;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_44

    if-eq v2, v3, :cond_3c

    if-ne v2, v4, :cond_34

    iget-object v2, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/onesignal/notifications/internal/restoration/impl/a;

    :try_start_2e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_67

    :catchall_32
    move-exception p1

    goto :goto_88

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    iget-object v2, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/notifications/internal/restoration/impl/a;

    :try_start_40
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_32

    goto :goto_5f

    :cond_44
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const-string p1, "Restoring notifications"

    const/4 v2, 0x0

    invoke-static {p1, v2, v4, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_4d
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/restoration/impl/a;->getVisibleNotifications()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_dataController:LIb/d;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->label:I

    invoke-interface {v2, p1, v0}, LIb/d;->listNotificationsForOutstanding(Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    goto :goto_81

    :cond_5e
    move-object v2, p0

    :goto_5f
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v2

    move-object v2, p1

    :cond_67
    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIb/c;

    iput-object v3, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->label:I

    const/16 v5, 0xc8

    invoke-virtual {v3, p1, v5, v0}, Lcom/onesignal/notifications/internal/restoration/impl/a;->processNotification(LIb/c;ILUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_67

    :goto_81
    return-object v1

    :cond_82
    iget-object p1, v3, Lcom/onesignal/notifications/internal/restoration/impl/a;->_badgeCountUpdater:LAb/a;

    invoke-interface {p1}, LAb/a;->update()V
    :try_end_87
    .catchall {:try_start_4d .. :try_end_87} :catchall_32

    goto :goto_8d

    :goto_88
    const-string v0, "Error restoring notification records! "

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public processNotification(LIb/c;ILUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/c;",
            "I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_workManager:LKb/b;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LIb/c;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LIb/c;->getAndroidId()I

    move-result v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p1}, LIb/c;->getFullData()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LIb/c;->getCreatedAt()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v0 .. v8}, LKb/b;->beginEnqueueingWork(Landroid/content/Context;Ljava/lang/String;ILorg/json/JSONObject;JZZ)Z

    sget-object p1, LPf/B;->a:LPf/B;

    if-lez p2, :cond_30

    int-to-long v0, p2

    invoke-static {v0, v1, p3}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LVf/a;->X:LVf/a;

    if-ne p2, p3, :cond_30

    return-object p2

    :cond_30
    return-object p1
.end method

###### Class com.onesignal.notifications.internal.restoration.impl.a.C0077a (com.onesignal.notifications.internal.restoration.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/restoration/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/restoration/impl/a;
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
    invoke-direct {p0}, Lcom/onesignal/notifications/internal/restoration/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.notifications.internal.restoration.impl.a.b (com.onesignal.notifications.internal.restoration.impl.a$b)
.class public final Lcom/onesignal/notifications/internal/restoration/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/restoration/impl/a;->process(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/restoration/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/restoration/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/restoration/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/restoration/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/restoration/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/notifications/internal/restoration/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/restoration/impl/a;

    invoke-virtual {p1, p0}, Lcom/onesignal/notifications/internal/restoration/impl/a;->process(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
