###### Class cc.c (cc.c)
.class public final Lcc/c;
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
.method public final getActiveDuration()J
    .registers 3

    const-string v0, "activeDuration"

    sget-object v1, Lcc/c$a;->INSTANCE:Lcc/c$a;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFocusTime()J
    .registers 3

    const-string v0, "focusTime"

    sget-object v1, Lcc/c$b;->INSTANCE:Lcc/c$b;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "sessionId"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/onesignal/common/modeling/i;->getStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Lfg/a;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTime()J
    .registers 3

    const-string v0, "startTime"

    sget-object v1, Lcc/c$d;->INSTANCE:Lcc/c$d;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getLongProperty(Ljava/lang/String;Lfg/a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isValid()Z
    .registers 3

    const-string v0, "isValid"

    sget-object v1, Lcc/c$c;->INSTANCE:Lcc/c$c;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final setActiveDuration(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "activeDuration"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setFocusTime(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "focusTime"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "sessionId"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setStartTime(J)V
    .registers 11

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v1, "startTime"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/onesignal/common/modeling/i;->setLongProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setValid(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "isValid"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

###### Class cc.c.a (cc.c$a)
.class public final Lcc/c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc/c;->getActiveDuration()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcc/c$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcc/c$a;

    invoke-direct {v0}, Lcc/c$a;-><init>()V

    sput-object v0, Lcc/c$a;->INSTANCE:Lcc/c$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcc/c$a;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class cc.c.b (cc.c$b)
.class public final Lcc/c$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc/c;->getFocusTime()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcc/c$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcc/c$b;

    invoke-direct {v0}, Lcc/c$b;-><init>()V

    sput-object v0, Lcc/c$b;->INSTANCE:Lcc/c$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcc/c$b;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class cc.c.C0006c (cc.c$c)
.class public final Lcc/c$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc/c;->isValid()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcc/c$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcc/c$c;

    invoke-direct {v0}, Lcc/c$c;-><init>()V

    sput-object v0, Lcc/c$c;->INSTANCE:Lcc/c$c;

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
    invoke-virtual {p0}, Lcc/c$c;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class cc.c.d (cc.c$d)
.class public final Lcc/c$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc/c;->getStartTime()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcc/c$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcc/c$d;

    invoke-direct {v0}, Lcc/c$d;-><init>()V

    sput-object v0, Lcc/c$d;->INSTANCE:Lcc/c$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcc/c$d;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
