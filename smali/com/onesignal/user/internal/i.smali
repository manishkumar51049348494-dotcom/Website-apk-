###### Class com.onesignal.user.internal.i (com.onesignal.user.internal.i)
.class public abstract Lcom/onesignal/user/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc/e;


# instance fields
.field private final model:Lnc/d;


# direct methods
.method public constructor <init>(Lnc/d;)V
    .registers 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/user/internal/i;->model:Lnc/d;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/onesignal/common/d;->INSTANCE:Lcom/onesignal/common/d;

    iget-object v1, p0, Lcom/onesignal/user/internal/i;->model:Lnc/d;

    invoke-virtual {v1}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/common/d;->isLocalId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, ""

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/onesignal/user/internal/i;->model:Lnc/d;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/i;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModel()Lnc/d;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/user/internal/i;->model:Lnc/d;

    return-object v0
.end method
