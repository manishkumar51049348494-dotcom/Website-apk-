###### Class com.onesignal.core.internal.config.f (com.onesignal.core.internal.config.f)
.class public final Lcom/onesignal/core/internal/config/f;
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
.method public final getLogLevel()Lab/c;
    .registers 4

    const/4 v0, 0x2

    const-string v1, "logLevel"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/onesignal/common/modeling/i;->getOptAnyProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_21

    :cond_b
    instance-of v1, v0, Lab/c;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Ljava/lang/Enum;

    goto :goto_21

    :cond_13
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1e

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lab/c;->valueOf(Ljava/lang/String;)Lab/c;

    move-result-object v2

    goto :goto_21

    :cond_1e
    move-object v2, v0

    check-cast v2, Lab/c;

    :goto_21
    check-cast v2, Lab/c;

    return-object v2
.end method

.method public final isEnabled()Z
    .registers 3

    const-string v0, "isEnabled"

    sget-object v1, Lcom/onesignal/core/internal/config/f$a;->INSTANCE:Lcom/onesignal/core/internal/config/f$a;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final setEnabled(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "isEnabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setLogLevel(Lab/c;)V
    .registers 5

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const-string v0, "logLevel"

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/onesignal/common/modeling/i;->setOptAnyProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

###### Class com.onesignal.core.internal.config.f.a (com.onesignal.core.internal.config.f$a)
.class public final Lcom/onesignal/core/internal/config/f$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/f;->isEnabled()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/f$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/f$a;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/f$a;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/f$a;->INSTANCE:Lcom/onesignal/core/internal/config/f$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/f$a;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
