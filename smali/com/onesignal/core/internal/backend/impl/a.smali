###### Class com.onesignal.core.internal.backend.impl.a (com.onesignal.core.internal.backend.impl.a)
.class public final Lcom/onesignal/core/internal/backend/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/backend/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/backend/impl/a$a;

.field private static final LOG_BODY_SNIPPET_MAX_CHARS:I = 0xc8

.field public static final TURBINE_FEATURES_PLATFORM_ANDROID:Ljava/lang/String; = "android"


# instance fields
.field private final http:LSa/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/backend/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/backend/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/backend/impl/a;->Companion:Lcom/onesignal/core/internal/backend/impl/a$a;

    return-void
.end method

.method public constructor <init>(LSa/c;)V
    .registers 3

    const-string v0, "http"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/a;->http:LSa/c;

    return-void
.end method

.method private final bodySnippet(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2b

    :cond_9
    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-static {p1, v0, v1}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xd

    invoke-static {p1, v0, v1}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_20

    return-object p1

    :cond_20
    invoke-static {v1, p1}, LBh/n;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2b
    :goto_2b
    const-string p1, "<empty>"

    return-object p1
.end method


# virtual methods
.method public fetchRemoteFeatureFlags(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LMa/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/core/internal/backend/impl/a$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/core/internal/backend/impl/a$b;

    iget v1, v0, Lcom/onesignal/core/internal/backend/impl/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/core/internal/backend/impl/a$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/core/internal/backend/impl/a$b;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/core/internal/backend/impl/a$b;-><init>(Lcom/onesignal/core/internal/backend/impl/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/core/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/core/internal/backend/impl/a$b;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Lcom/onesignal/core/internal/backend/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/core/internal/backend/impl/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_82

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p2, Lab/c;->DEBUG:Lab/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "FeatureFlagsBackendService.fetchRemoteFeatureFlags(appId="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    sget-object p2, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {p2}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/onesignal/core/internal/backend/impl/a;->Companion:Lcom/onesignal/core/internal/backend/impl/a$a;

    invoke-virtual {v2, p2}, Lcom/onesignal/core/internal/backend/impl/a$a;->isValidFeaturesSdkVersionLabel(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6c

    const-string p1, "FeatureFlagsBackendService: sdk version not usable for Turbine path (expected 6-digit label optional -suffix, e.g. 050801 or 050801-beta): \'"

    const/16 v0, 0x27

    invoke-static {v0, p1, p2}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, LMa/f$b;->INSTANCE:LMa/f$b;

    return-object p1

    :cond_6c
    sget-object v2, Lcom/onesignal/core/internal/backend/impl/d;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/d;

    const-string v6, "android"

    invoke-virtual {v2, p1, v6, p2}, Lcom/onesignal/core/internal/backend/impl/d;->buildGetPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/onesignal/core/internal/backend/impl/a;->http:LSa/c;

    iput-object p0, v0, Lcom/onesignal/core/internal/backend/impl/a$b;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/core/internal/backend/impl/a$b;->label:I

    invoke-interface {p2, p1, v5, v0}, LSa/c;->get(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_81

    return-object v1

    :cond_81
    move-object p1, p0

    :goto_82
    check-cast p2, LSa/a;

    invoke-virtual {p2}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LSa/a;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_bc

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FeatureFlagsBackendService: non-success status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, LSa/a;->getStatusCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " body="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Lcom/onesignal/core/internal/backend/impl/a;->bodySnippet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LSa/a;->isClientError()Z

    move-result p2

    if-eqz p2, :cond_b6

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_b9

    :cond_b6
    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_b9
    sget-object p1, LMa/f$b;->INSTANCE:LMa/f$b;

    return-object p1

    :cond_bc
    if-eqz v0, :cond_eb

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c5

    goto :goto_eb

    :cond_c5
    sget-object p2, Lcom/onesignal/core/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/b;

    invoke-virtual {p2, v0}, Lcom/onesignal/core/internal/backend/impl/b;->parseSuccessful(Ljava/lang/String;)LMa/g;

    move-result-object p2

    if-eqz p2, :cond_d3

    new-instance p1, LMa/f$a;

    invoke-direct {p1, p2}, LMa/f$a;-><init>(LMa/g;)V

    return-object p1

    :cond_d3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "FeatureFlagsBackendService: response body is not valid Turbine feature-flags JSON: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/onesignal/core/internal/backend/impl/a;->bodySnippet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, LMa/f$b;->INSTANCE:LMa/f$b;

    return-object p1

    :cond_eb
    :goto_eb
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FeatureFlagsBackendService: empty body for success status="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v5}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, LMa/f$b;->INSTANCE:LMa/f$b;

    return-object p1
.end method

###### Class com.onesignal.core.internal.backend.impl.a.C0018a (com.onesignal.core.internal.backend.impl.a$a)
.class public final Lcom/onesignal/core/internal/backend/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/backend/impl/a;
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
    invoke-direct {p0}, Lcom/onesignal/core/internal/backend/impl/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildFeatureFlagsGetPath$com_onesignal_core(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/core/internal/backend/impl/d;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/onesignal/core/internal/backend/impl/d;->buildGetPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final isValidFeaturesSdkVersionLabel(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/onesignal/core/internal/backend/impl/d;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/d;

    invoke-virtual {v0, p1}, Lcom/onesignal/core/internal/backend/impl/d;->isValidFeaturesSdkVersionLabel(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

###### Class com.onesignal.core.internal.backend.impl.a.b (com.onesignal.core.internal.backend.impl.a$b)
.class public final Lcom/onesignal/core/internal/backend/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/backend/impl/a;->fetchRemoteFeatureFlags(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/backend/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/a$b;->this$0:Lcom/onesignal/core/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/core/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/backend/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/backend/impl/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/core/internal/backend/impl/a$b;->this$0:Lcom/onesignal/core/internal/backend/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/core/internal/backend/impl/a;->fetchRemoteFeatureFlags(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
