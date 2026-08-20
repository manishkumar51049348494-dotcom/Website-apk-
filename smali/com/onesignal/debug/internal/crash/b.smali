###### Class com.onesignal.debug.internal.crash.b (com.onesignal.debug.internal.crash.b)
.class public final Lcom/onesignal/debug/internal/crash/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/b;


# instance fields
.field private final applicationService:LLa/f;

.field private final featureManager:LRa/e;

.field private final uploader$delegate:LPf/i;


# direct methods
.method public constructor <init>(LLa/f;LRa/e;)V
    .registers 4

    const-string v0, "applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/b;->applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/debug/internal/crash/b;->featureManager:LRa/e;

    new-instance p1, Lcom/onesignal/debug/internal/crash/b$c;

    invoke-direct {p1, p0}, Lcom/onesignal/debug/internal/crash/b$c;-><init>(Lcom/onesignal/debug/internal/crash/b;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/b;->uploader$delegate:LPf/i;

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/debug/internal/crash/b;)V
    .registers 1

    invoke-static {p0}, Lcom/onesignal/debug/internal/crash/b;->start$lambda$0(Lcom/onesignal/debug/internal/crash/b;)V

    return-void
.end method

.method public static final synthetic access$getApplicationService$p(Lcom/onesignal/debug/internal/crash/b;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/debug/internal/crash/b;->applicationService:LLa/f;

    return-object p0
.end method

.method public static final synthetic access$getFeatureManager$p(Lcom/onesignal/debug/internal/crash/b;)LRa/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/debug/internal/crash/b;->featureManager:LRa/e;

    return-object p0
.end method

.method public static final synthetic access$getUploader(Lcom/onesignal/debug/internal/crash/b;)LWb/f;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/debug/internal/crash/b;->getUploader()LWb/f;

    move-result-object p0

    return-object p0
.end method

.method private final getUploader()LWb/f;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/b;->uploader$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWb/f;

    return-object v0
.end method

.method private static final start$lambda$0(Lcom/onesignal/debug/internal/crash/b;)V
    .registers 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    new-instance v0, Lcom/onesignal/debug/internal/crash/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/debug/internal/crash/b$b;-><init>(Lcom/onesignal/debug/internal/crash/b;LUf/c;)V

    invoke-static {v0}, LEh/C;->F(Lfg/n;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Crash uploader failed to start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public start()V
    .registers 4

    sget-object v0, Lcom/onesignal/debug/internal/crash/f;->INSTANCE:Lcom/onesignal/debug/internal/crash/f;

    invoke-virtual {v0}, Lcom/onesignal/debug/internal/crash/f;->isSupported()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/b;->featureManager:LRa/e;

    sget-object v1, LRa/b;->SDK_BACKGROUND_THREADING:LRa/b;

    invoke-interface {v0, v1}, LRa/e;->isEnabled(LRa/b;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    new-instance v1, Lcom/onesignal/debug/internal/crash/b$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/debug/internal/crash/b$a;-><init>(Lcom/onesignal/debug/internal/crash/b;LUf/c;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/threading/a;->launchOnIO(Lfg/k;)LEh/h0;

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/firebase/installations/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

###### Class com.onesignal.debug.internal.crash.b.a (com.onesignal.debug.internal.crash.b$a)
.class public final Lcom/onesignal/debug/internal/crash/b$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/crash/b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/debug/internal/crash/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/crash/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/debug/internal/crash/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/debug/internal/crash/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/b$a;->this$0:Lcom/onesignal/debug/internal/crash/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/debug/internal/crash/b$a;

    iget-object v1, p0, Lcom/onesignal/debug/internal/crash/b$a;->this$0:Lcom/onesignal/debug/internal/crash/b;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/debug/internal/crash/b$a;-><init>(Lcom/onesignal/debug/internal/crash/b;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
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

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/debug/internal/crash/b$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/debug/internal/crash/b$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/debug/internal/crash/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/debug/internal/crash/b$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/debug/internal/crash/b$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_9
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_3e

    :catchall_d
    move-exception p1

    goto :goto_29

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1a
    iget-object p1, p0, Lcom/onesignal/debug/internal/crash/b$a;->this$0:Lcom/onesignal/debug/internal/crash/b;

    invoke-static {p1}, Lcom/onesignal/debug/internal/crash/b;->access$getUploader(Lcom/onesignal/debug/internal/crash/b;)LWb/f;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/debug/internal/crash/b$a;->label:I

    invoke-virtual {p1, p0}, LWb/f;->c(LWf/i;)Ljava/lang/Object;

    move-result-object p1
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_d

    if-ne p1, v0, :cond_3e

    return-object v0

    :goto_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneSignal: Crash uploader failed to start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    :goto_3e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.debug.internal.crash.b.C0032b (com.onesignal.debug.internal.crash.b$b)
.class public final Lcom/onesignal/debug/internal/crash/b$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/crash/b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/debug/internal/crash/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/crash/b;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/debug/internal/crash/b;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/debug/internal/crash/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/b$b;->this$0:Lcom/onesignal/debug/internal/crash/b;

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

    new-instance p1, Lcom/onesignal/debug/internal/crash/b$b;

    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/b$b;->this$0:Lcom/onesignal/debug/internal/crash/b;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/debug/internal/crash/b$b;-><init>(Lcom/onesignal/debug/internal/crash/b;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/debug/internal/crash/b$b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/debug/internal/crash/b$b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/debug/internal/crash/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/debug/internal/crash/b$b;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/debug/internal/crash/b$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/debug/internal/crash/b$b;->this$0:Lcom/onesignal/debug/internal/crash/b;

    invoke-static {p1}, Lcom/onesignal/debug/internal/crash/b;->access$getUploader(Lcom/onesignal/debug/internal/crash/b;)LWb/f;

    move-result-object p1

    iput v2, p0, Lcom/onesignal/debug/internal/crash/b$b;->label:I

    invoke-virtual {p1, p0}, LWb/f;->c(LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.debug.internal.crash.b.c (com.onesignal.debug.internal.crash.b$c)
.class public final Lcom/onesignal/debug/internal/crash/b$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/crash/b;-><init>(LLa/f;LRa/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/debug/internal/crash/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/crash/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/b$c;->this$0:Lcom/onesignal/debug/internal/crash/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LWb/f;
    .registers 6

    .line 2
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/b$c;->this$0:Lcom/onesignal/debug/internal/crash/b;

    invoke-static {v0}, Lcom/onesignal/debug/internal/crash/b;->access$getApplicationService$p(Lcom/onesignal/debug/internal/crash/b;)LLa/f;

    move-result-object v0

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/onesignal/debug/internal/crash/b$c$a;

    iget-object v2, p0, Lcom/onesignal/debug/internal/crash/b$c;->this$0:Lcom/onesignal/debug/internal/crash/b;

    invoke-direct {v1, v2}, Lcom/onesignal/debug/internal/crash/b$c$a;-><init>(Lcom/onesignal/debug/internal/crash/b;)V

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/otel/android/e;->createAndroidOtelPlatformProvider(Landroid/content/Context;Lfg/a;)Lcom/onesignal/debug/internal/logging/otel/android/c;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/onesignal/debug/internal/logging/otel/android/a;

    invoke-direct {v1}, Lcom/onesignal/debug/internal/logging/otel/android/a;-><init>()V

    .line 5
    const-string v2, "platformProvider"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v2, LT7/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LT7/b;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance v3, Lw5/h;

    invoke-direct {v3, v0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    .line 8
    new-instance v4, LTb/m;

    invoke-direct {v4, v0, v2, v3}, LTb/m;-><init>(LTb/f;LT7/b;Lw5/h;)V

    .line 9
    new-instance v2, LWb/f;

    invoke-direct {v2, v4, v0, v1}, LWb/f;-><init>(LTb/m;Lcom/onesignal/debug/internal/logging/otel/android/c;Lcom/onesignal/debug/internal/logging/otel/android/a;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/crash/b$c;->invoke()LWb/f;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.debug.internal.crash.b.c.a (com.onesignal.debug.internal.crash.b$c$a)
.class public final Lcom/onesignal/debug/internal/crash/b$c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/debug/internal/crash/b$c;->invoke()LWb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/debug/internal/crash/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/debug/internal/crash/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/debug/internal/crash/b$c$a;->this$0:Lcom/onesignal/debug/internal/crash/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LRa/e;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/onesignal/debug/internal/crash/b$c$a;->this$0:Lcom/onesignal/debug/internal/crash/b;

    invoke-static {v0}, Lcom/onesignal/debug/internal/crash/b;->access$getFeatureManager$p(Lcom/onesignal/debug/internal/crash/b;)LRa/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/debug/internal/crash/b$c$a;->invoke()LRa/e;

    move-result-object v0

    return-object v0
.end method
