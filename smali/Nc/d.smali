###### Class nc.d (nc.d)
.class public final Lnc/d;
.super Lcom/onesignal/common/modeling/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/onesignal/common/modeling/i;-><init>(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final getAddress()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "address"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .registers 3

    const-string v0, "appVersion"

    sget-object v1, Lnc/d$a;->INSTANCE:Lnc/d$a;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCarrier()Ljava/lang/String;
    .registers 3

    const-string v0, "carrier"

    sget-object v1, Lnc/d$b;->INSTANCE:Lnc/d$b;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDeviceOS()Ljava/lang/String;
    .registers 3

    const-string v0, "deviceOS"

    sget-object v1, Lnc/d$c;->INSTANCE:Lnc/d$c;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOptedIn()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "optedIn"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSdk()Ljava/lang/String;
    .registers 3

    const-string v0, "sdk"

    sget-object v1, Lnc/d$e;->INSTANCE:Lnc/d$e;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()Lnc/f;
    .registers 6

    const-string v0, "status"

    invoke-virtual {p0, v0}, Lcom/onesignal/common/modeling/i;->hasProperty(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_19

    sget-object v1, Lnc/f;->SUBSCRIBED:Lnc/f;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_12
    move-object v1, v2

    :goto_13
    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/onesignal/common/modeling/i;->setOptAnyProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_19
    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1, v2}, Lcom/onesignal/common/modeling/i;->getOptAnyProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_37

    :cond_21
    instance-of v1, v0, Lnc/f;

    if-eqz v1, :cond_29

    move-object v2, v0

    check-cast v2, Ljava/lang/Enum;

    goto :goto_37

    :cond_29
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_34

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnc/f;->valueOf(Ljava/lang/String;)Lnc/f;

    move-result-object v2

    goto :goto_37

    :cond_34
    move-object v2, v0

    check-cast v2, Lnc/f;

    :goto_37
    if-eqz v2, :cond_3c

    check-cast v2, Lnc/f;

    return-object v2

    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionStatus"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getType()Lnc/g;
    .registers 4

    const/4 v0, 0x2

    const-string v1, "type"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/onesignal/common/modeling/i;->getOptAnyProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_21

    :cond_b
    instance-of v1, v0, Lnc/g;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Ljava/lang/Enum;

    goto :goto_21

    :cond_13
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1e

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnc/g;->valueOf(Ljava/lang/String;)Lnc/g;

    move-result-object v2

    goto :goto_21

    :cond_1e
    move-object v2, v0

    check-cast v2, Lnc/g;

    :goto_21
    if-eqz v2, :cond_26

    check-cast v2, Lnc/g;

    return-object v2

    :cond_26
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionType"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isDisabledInternally()Z
    .registers 3

    const-string v0, "isDisabledInternally"

    sget-object v1, Lnc/d$d;->INSTANCE:Lnc/d$d;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final setAddress(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "address"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "appVersion"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setCarrier(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "carrier"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setDeviceOS(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "deviceOS"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setDisabledInternally(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "isDisabledInternally"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setOptedIn(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "optedIn"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setSdk(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "sdk"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Lnc/f;)V
    .registers 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "status"

    const-string v2, "NORMAL"

    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/onesignal/common/modeling/i;->setOptAnyProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setType(Lnc/g;)V
    .registers 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    const-string v2, "NORMAL"

    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/onesignal/common/modeling/i;->setOptAnyProperty(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

###### Class nc.d.a (nc.d$a)
.class public final Lnc/d$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc/d;->getAppVersion()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnc/d$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnc/d$a;

    invoke-direct {v0}, Lnc/d$a;-><init>()V

    sput-object v0, Lnc/d$a;->INSTANCE:Lnc/d$a;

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
    invoke-virtual {p0}, Lnc/d$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    const-string v0, ""

    return-object v0
.end method

###### Class nc.d.b (nc.d$b)
.class public final Lnc/d$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc/d;->getCarrier()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnc/d$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnc/d$b;

    invoke-direct {v0}, Lnc/d$b;-><init>()V

    sput-object v0, Lnc/d$b;->INSTANCE:Lnc/d$b;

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
    invoke-virtual {p0}, Lnc/d$b;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    const-string v0, ""

    return-object v0
.end method

###### Class nc.d.c (nc.d$c)
.class public final Lnc/d$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc/d;->getDeviceOS()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnc/d$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnc/d$c;

    invoke-direct {v0}, Lnc/d$c;-><init>()V

    sput-object v0, Lnc/d$c;->INSTANCE:Lnc/d$c;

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
    invoke-virtual {p0}, Lnc/d$c;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    const-string v0, ""

    return-object v0
.end method

###### Class nc.d.C0147d (nc.d$d)
.class public final Lnc/d$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc/d;->isDisabledInternally()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnc/d$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnc/d$d;

    invoke-direct {v0}, Lnc/d$d;-><init>()V

    sput-object v0, Lnc/d$d;->INSTANCE:Lnc/d$d;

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
    invoke-virtual {p0}, Lnc/d$d;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class nc.d.e (nc.d$e)
.class public final Lnc/d$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc/d;->getSdk()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnc/d$e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnc/d$e;

    invoke-direct {v0}, Lnc/d$e;-><init>()V

    sput-object v0, Lnc/d$e;->INSTANCE:Lnc/d$e;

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
    invoke-virtual {p0}, Lnc/d$e;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    const-string v0, ""

    return-object v0
.end method
