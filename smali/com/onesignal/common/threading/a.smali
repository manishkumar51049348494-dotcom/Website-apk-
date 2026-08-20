###### Class com.onesignal.common.threading.a (com.onesignal.common.threading.a)
.class public final Lcom/onesignal/common/threading/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/common/threading/a$e;
    }
.end annotation


# static fields
.field public static final BASE_THREAD_NAME:Ljava/lang/String; = "OneSignal"

.field private static final DEFAULT_CORE_POOL_SIZE:I = 0x2

.field private static final DEFAULT_MAX_POOL_SIZE:I = 0x3

.field private static final DEFAULT_THREAD_NAME_PREFIX:Ljava/lang/String; = "OneSignal-Default"

.field private static final Default$delegate:LPf/i;

.field private static final DefaultScope$delegate:LPf/i;

.field public static final INSTANCE:Lcom/onesignal/common/threading/a;

.field private static final IO$delegate:LPf/i;

.field private static final IOScope$delegate:LPf/i;

.field private static final IO_CORE_POOL_SIZE:I = 0x2

.field private static final IO_MAX_POOL_SIZE:I = 0x3

.field private static final IO_THREAD_NAME_PREFIX:Ljava/lang/String; = "OneSignal-IO"

.field private static final KEEP_ALIVE_TIME_SECONDS:J = 0x1eL

.field private static final QUEUE_CAPACITY:I = 0xc8

.field private static final defaultExecutor$delegate:LPf/i;

.field private static final ioExecutor$delegate:LPf/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/a;

    invoke-direct {v0}, Lcom/onesignal/common/threading/a;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    sget-object v0, Lcom/onesignal/common/threading/a$g;->INSTANCE:Lcom/onesignal/common/threading/a$g;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/threading/a;->ioExecutor$delegate:LPf/i;

    sget-object v0, Lcom/onesignal/common/threading/a$f;->INSTANCE:Lcom/onesignal/common/threading/a$f;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/threading/a;->defaultExecutor$delegate:LPf/i;

    sget-object v0, Lcom/onesignal/common/threading/a$c;->INSTANCE:Lcom/onesignal/common/threading/a$c;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/threading/a;->IO$delegate:LPf/i;

    sget-object v0, Lcom/onesignal/common/threading/a$a;->INSTANCE:Lcom/onesignal/common/threading/a$a;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/threading/a;->Default$delegate:LPf/i;

    sget-object v0, Lcom/onesignal/common/threading/a$d;->INSTANCE:Lcom/onesignal/common/threading/a$d;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/threading/a;->IOScope$delegate:LPf/i;

    sget-object v0, Lcom/onesignal/common/threading/a$b;->INSTANCE:Lcom/onesignal/common/threading/a$b;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/onesignal/common/threading/a;->DefaultScope$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDefaultExecutor(Lcom/onesignal/common/threading/a;)Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIoExecutor(Lcom/onesignal/common/threading/a;)Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 2

    sget-object v0, Lcom/onesignal/common/threading/a;->defaultExecutor$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method private final getDefaultScope()LEh/z;
    .registers 2

    sget-object v0, Lcom/onesignal/common/threading/a;->DefaultScope$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/z;

    return-object v0
.end method

.method private final getIOScope()LEh/z;
    .registers 2

    sget-object v0, Lcom/onesignal/common/threading/a;->IOScope$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/z;

    return-object v0
.end method

.method private final getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 2

    sget-object v0, Lcom/onesignal/common/threading/a;->ioExecutor$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method


# virtual methods
.method public final getDefault()LEh/v;
    .registers 2

    sget-object v0, Lcom/onesignal/common/threading/a;->Default$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/v;

    return-object v0
.end method

.method public final getIO()LEh/v;
    .registers 2

    sget-object v0, Lcom/onesignal/common/threading/a;->IO$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/v;

    return-object v0
.end method

.method public final getPerformanceMetrics$com_onesignal_core()Ljava/lang/String;
    .registers 7

    const-string v0, "\n            OneSignalDispatchers Performance Metrics:\n            - IO Pool: "

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " active/core threads\n            - IO Queue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pending tasks\n            - Default Pool: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active/core threads\n            - Default Queue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pending tasks\n            - Total completed tasks: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n            - Memory usage: ~"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v0

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "KB (thread stacks, ~1MB each)\n            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a9} :catch_aa

    return-object v0

    :catch_aa
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignalDispatchers not initialized or using fallback dispatchers "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus$com_onesignal_core()Ljava/lang/String;
    .registers 8

    const-string v0, "Cancelled"

    const-string v1, "Shutdown"

    const-string v2, "Unknown error"

    const-string v3, "Active"

    :try_start_8
    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIoExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_10} :catch_16

    if-eqz v4, :cond_14

    move-object v4, v1

    goto :goto_24

    :cond_14
    move-object v4, v3

    goto :goto_24

    :catch_16
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    move-object v4, v2

    :cond_1e
    const-string v5, "ioExecutor Not initialized "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_24
    :try_start_24
    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v5
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2c} :catch_31

    if-eqz v5, :cond_2f

    goto :goto_3f

    :cond_2f
    move-object v1, v3

    goto :goto_3f

    :catch_31
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    move-object v1, v2

    :cond_39
    const-string v5, "defaultExecutor Not initialized "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3f
    :try_start_3f
    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIOScope()LEh/z;

    move-result-object v5

    invoke-static {v5}, LEh/C;->x(LEh/z;)Z

    move-result v5
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_47} :catch_4d

    if-eqz v5, :cond_4b

    move-object v5, v3

    goto :goto_5b

    :cond_4b
    move-object v5, v0

    goto :goto_5b

    :catch_4d
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_55

    move-object v5, v2

    :cond_55
    const-string v6, "IOScope Not initialized "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5b
    :try_start_5b
    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultScope()LEh/z;

    move-result-object v6

    invoke-static {v6}, LEh/C;->x(LEh/z;)Z

    move-result v2
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_63} :catch_67

    if-eqz v2, :cond_76

    move-object v0, v3

    goto :goto_76

    :catch_67
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6f

    goto :goto_70

    :cond_6f
    move-object v2, v0

    :goto_70
    const-string v0, "DefaultScope Not initialized "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_76
    :goto_76
    const-string v2, "\n            - Default Executor: "

    const-string v3, "\n            - IO Scope: "

    const-string v6, "\n            OneSignalDispatchers Status:\n            - IO Executor: "

    invoke-static {v6, v4, v2, v1, v3}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n            - Default Scope: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final launchOnDefault(Lfg/k;)LEh/h0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")",
            "LEh/h0;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getDefaultScope()LEh/z;

    move-result-object v0

    new-instance v1, Lcom/onesignal/common/threading/a$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/onesignal/common/threading/a$h;-><init>(Lfg/k;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    return-object p1
.end method

.method public final launchOnIO(Lfg/k;)LEh/h0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")",
            "LEh/h0;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/common/threading/a;->getIOScope()LEh/z;

    move-result-object v0

    new-instance v1, Lcom/onesignal/common/threading/a$i;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/onesignal/common/threading/a$i;-><init>(Lfg/k;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.common.threading.a.C0014a (com.onesignal.common.threading.a$a)
.class public final Lcom/onesignal/common/threading/a$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/threading/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/threading/a$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/a$a;

    invoke-direct {v0}, Lcom/onesignal/common/threading/a$a;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/a$a;->INSTANCE:Lcom/onesignal/common/threading/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LEh/v;
    .registers 4

    .line 2
    :try_start_0
    sget-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    invoke-static {v0}, Lcom/onesignal/common/threading/a;->access$getDefaultExecutor(Lcom/onesignal/common/threading/a;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 3
    new-instance v1, LEh/a0;

    invoke-direct {v1, v0}, LEh/a0;-><init>(Ljava/util/concurrent/Executor;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-object v1

    :catch_c
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignalDispatchers: Using fallback Dispatchers.Default dispatcher: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    sget-object v0, LEh/N;->a:LLh/e;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/common/threading/a$a;->invoke()LEh/v;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.common.threading.a.b (com.onesignal.common.threading.a$b)
.class public final Lcom/onesignal/common/threading/a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/threading/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/threading/a$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/a$b;

    invoke-direct {v0}, Lcom/onesignal/common/threading/a$b;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/a$b;->INSTANCE:Lcom/onesignal/common/threading/a$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LEh/z;
    .registers 3

    .line 2
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    invoke-virtual {v1}, Lcom/onesignal/common/threading/a;->getDefault()LEh/v;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    .line 4
    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/common/threading/a$b;->invoke()LEh/z;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.common.threading.a.c (com.onesignal.common.threading.a$c)
.class public final Lcom/onesignal/common/threading/a$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/threading/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/threading/a$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/a$c;

    invoke-direct {v0}, Lcom/onesignal/common/threading/a$c;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/a$c;->INSTANCE:Lcom/onesignal/common/threading/a$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LEh/v;
    .registers 4

    .line 2
    :try_start_0
    sget-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    invoke-static {v0}, Lcom/onesignal/common/threading/a;->access$getIoExecutor(Lcom/onesignal/common/threading/a;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 3
    new-instance v1, LEh/a0;

    invoke-direct {v1, v0}, LEh/a0;-><init>(Ljava/util/concurrent/Executor;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-object v1

    :catch_c
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignalDispatchers: Using fallback Dispatchers.IO dispatcher: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    sget-object v0, LLh/d;->X:LLh/d;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/common/threading/a$c;->invoke()LEh/v;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.common.threading.a.d (com.onesignal.common.threading.a$d)
.class public final Lcom/onesignal/common/threading/a$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/threading/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/threading/a$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/a$d;

    invoke-direct {v0}, Lcom/onesignal/common/threading/a$d;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/a$d;->INSTANCE:Lcom/onesignal/common/threading/a$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LEh/z;
    .registers 3

    .line 2
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    invoke-virtual {v1}, Lcom/onesignal/common/threading/a;->getIO()LEh/v;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    .line 4
    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/common/threading/a$d;->invoke()LEh/z;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.common.threading.a.e (com.onesignal.common.threading.a$e)
.class public final Lcom/onesignal/common/threading/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/threading/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final namePrefix:Ljava/lang/String;

.field private final priority:I

.field private final threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const-string v0, "namePrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onesignal/common/threading/a$e;->namePrefix:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/onesignal/common/threading/a$e;->priority:I

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/onesignal/common/threading/a$e;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x5

    .line 5
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/onesignal/common/threading/a$e;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 5

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/onesignal/common/threading/a$e;->namePrefix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/onesignal/common/threading/a$e;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    iget p1, p0, Lcom/onesignal/common/threading/a$e;->priority:I

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

###### Class com.onesignal.common.threading.a.f (com.onesignal.common.threading.a$f)
.class public final Lcom/onesignal/common/threading/a$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/threading/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/threading/a$f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/a$f;

    invoke-direct {v0}, Lcom/onesignal/common/threading/a$f;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/a$f;->INSTANCE:Lcom/onesignal/common/threading/a$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/common/threading/a$f;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 13

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    :try_start_2
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0xc8

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 5
    new-instance v10, Lcom/onesignal/common/threading/a$e;

    const-string v0, "OneSignal-Default"

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11, v1, v2}, Lcom/onesignal/common/threading/a$e;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/f;)V

    const/4 v4, 0x2

    const/4 v5, 0x3

    const-wide/16 v6, 0x1e

    .line 6
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 7
    invoke-virtual {v3, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1f} :catch_20

    return-object v3

    :catch_20
    move-exception v0

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OneSignalDispatchers: Failed to create Default executor: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    throw v0
.end method

###### Class com.onesignal.common.threading.a.g (com.onesignal.common.threading.a$g)
.class public final Lcom/onesignal/common/threading/a$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/common/threading/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/common/threading/a$g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/common/threading/a$g;

    invoke-direct {v0}, Lcom/onesignal/common/threading/a$g;-><init>()V

    sput-object v0, Lcom/onesignal/common/threading/a$g;->INSTANCE:Lcom/onesignal/common/threading/a$g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/common/threading/a$g;->invoke()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 9

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0xc8

    invoke-direct {v6, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 5
    new-instance v7, Lcom/onesignal/common/threading/a$e;

    .line 6
    const-string v1, "OneSignal-IO"

    const/4 v2, 0x4

    .line 7
    invoke-direct {v7, v1, v2}, Lcom/onesignal/common/threading/a$e;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-wide/16 v3, 0x1e

    .line 8
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    return-object v0

    :catch_1f
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignalDispatchers: Failed to create IO executor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 11
    throw v0
.end method

###### Class com.onesignal.common.threading.a.h (com.onesignal.common.threading.a$h)
.class public final Lcom/onesignal/common/threading/a$h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/threading/a;->launchOnDefault(Lfg/k;)LEh/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $block:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lfg/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/common/threading/a$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/common/threading/a$h;->$block:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/common/threading/a$h;

    iget-object v0, p0, Lcom/onesignal/common/threading/a$h;->$block:Lfg/k;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/common/threading/a$h;-><init>(Lfg/k;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/common/threading/a$h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/common/threading/a$h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/common/threading/a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/common/threading/a$h;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/common/threading/a$h;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/common/threading/a$h;->$block:Lfg/k;

    iput v2, p0, Lcom/onesignal/common/threading/a$h;->label:I

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.common.threading.a.i (com.onesignal.common.threading.a$i)
.class public final Lcom/onesignal/common/threading/a$i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/common/threading/a;->launchOnIO(Lfg/k;)LEh/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $block:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lfg/k;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/common/threading/a$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/common/threading/a$i;->$block:Lfg/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/common/threading/a$i;

    iget-object v0, p0, Lcom/onesignal/common/threading/a$i;->$block:Lfg/k;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/common/threading/a$i;-><init>(Lfg/k;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/common/threading/a$i;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/common/threading/a$i;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/common/threading/a$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/common/threading/a$i;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/common/threading/a$i;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/common/threading/a$i;->$block:Lfg/k;

    iput v2, p0, Lcom/onesignal/common/threading/a$i;->label:I

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
