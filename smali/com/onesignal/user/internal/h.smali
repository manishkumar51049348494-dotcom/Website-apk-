###### Class com.onesignal.user.internal.h (com.onesignal.user.internal.h)
.class public final Lcom/onesignal/user/internal/h;
.super Lcom/onesignal/user/internal/i;
.source "SourceFile"

# interfaces
.implements Lpc/d;


# direct methods
.method public constructor <init>(Lnc/d;)V
    .registers 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onesignal/user/internal/i;-><init>(Lnc/d;)V

    return-void
.end method


# virtual methods
.method public getNumber()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/onesignal/user/internal/i;->getModel()Lnc/d;

    move-result-object v0

    invoke-virtual {v0}, Lnc/d;->getAddress()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/onesignal/common/j;->INSTANCE:Lcom/onesignal/common/j;

    invoke-virtual {v1, v0}, Lcom/onesignal/common/j;->isHashed(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v0, ""

    :cond_12
    return-object v0
.end method
