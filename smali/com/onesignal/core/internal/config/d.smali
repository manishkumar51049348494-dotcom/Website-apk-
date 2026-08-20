###### Class com.onesignal.core.internal.config.d (com.onesignal.core.internal.config.d)
.class public final Lcom/onesignal/core/internal/config/d;
.super Lcom/onesignal/common/modeling/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 4

    const-string v0, "parentModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentProperty"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/onesignal/common/modeling/i;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getApiKey()Ljava/lang/String;
    .registers 3

    const-string v0, "apiKey"

    sget-object v1, Lcom/onesignal/core/internal/config/d$a;->INSTANCE:Lcom/onesignal/core/internal/config/d$a;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getOptStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .registers 3

    const-string v0, "appId"

    sget-object v1, Lcom/onesignal/core/internal/config/d$b;->INSTANCE:Lcom/onesignal/core/internal/config/d$b;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getOptStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .registers 3

    const-string v0, "projectId"

    sget-object v1, Lcom/onesignal/core/internal/config/d$c;->INSTANCE:Lcom/onesignal/core/internal/config/d$c;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getOptStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setApiKey(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "apiKey"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "appId"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "projectId"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setOptStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.core.internal.config.d.a (com.onesignal.core.internal.config.d$a)
.class public final Lcom/onesignal/core/internal/config/d$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/d;->getApiKey()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/d$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/d$a;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/d$a;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/d$a;->INSTANCE:Lcom/onesignal/core/internal/config/d$a;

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

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/d$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.d.b (com.onesignal.core.internal.config.d$b)
.class public final Lcom/onesignal/core/internal/config/d$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/d;->getAppId()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/d$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/d$b;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/d$b;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/d$b;->INSTANCE:Lcom/onesignal/core/internal/config/d$b;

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

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/d$b;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.d.c (com.onesignal.core.internal.config.d$c)
.class public final Lcom/onesignal/core/internal/config/d$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/d;->getProjectId()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/d$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/d$c;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/d$c;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/d$c;->INSTANCE:Lcom/onesignal/core/internal/config/d$c;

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

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/d$c;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method
