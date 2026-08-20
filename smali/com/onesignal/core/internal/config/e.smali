###### Class com.onesignal.core.internal.config.e (com.onesignal.core.internal.config.e)
.class public final Lcom/onesignal/core/internal/config/e;
.super Lcom/onesignal/common/modeling/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/config/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/config/e$a;

.field public static final DEFAULT_INDIRECT_ATTRIBUTION_WINDOW:I = 0x5a0

.field public static final DEFAULT_NOTIFICATION_LIMIT:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/config/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/config/e$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/config/e;->Companion:Lcom/onesignal/core/internal/config/e$a;

    return-void
.end method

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
.method public final getIamLimit()I
    .registers 3

    const-string v0, "iamLimit"

    sget-object v1, Lcom/onesignal/core/internal/config/e$b;->INSTANCE:Lcom/onesignal/core/internal/config/e$b;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getIntProperty(Ljava/lang/String;Lfg/a;)I

    move-result v0

    return v0
.end method

.method public final getIndirectIAMAttributionWindow()I
    .registers 3

    const-string v0, "indirectIAMAttributionWindow"

    sget-object v1, Lcom/onesignal/core/internal/config/e$c;->INSTANCE:Lcom/onesignal/core/internal/config/e$c;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getIntProperty(Ljava/lang/String;Lfg/a;)I

    move-result v0

    return v0
.end method

.method public final getIndirectNotificationAttributionWindow()I
    .registers 3

    const-string v0, "indirectNotificationAttributionWindow"

    sget-object v1, Lcom/onesignal/core/internal/config/e$d;->INSTANCE:Lcom/onesignal/core/internal/config/e$d;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getIntProperty(Ljava/lang/String;Lfg/a;)I

    move-result v0

    return v0
.end method

.method public final getNotificationLimit()I
    .registers 3

    const-string v0, "notificationLimit"

    sget-object v1, Lcom/onesignal/core/internal/config/e$h;->INSTANCE:Lcom/onesignal/core/internal/config/e$h;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getIntProperty(Ljava/lang/String;Lfg/a;)I

    move-result v0

    return v0
.end method

.method public final isDirectEnabled()Z
    .registers 3

    const-string v0, "isDirectEnabled"

    sget-object v1, Lcom/onesignal/core/internal/config/e$e;->INSTANCE:Lcom/onesignal/core/internal/config/e$e;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final isIndirectEnabled()Z
    .registers 3

    const-string v0, "isIndirectEnabled"

    sget-object v1, Lcom/onesignal/core/internal/config/e$f;->INSTANCE:Lcom/onesignal/core/internal/config/e$f;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final isUnattributedEnabled()Z
    .registers 3

    const-string v0, "isUnattributedEnabled"

    sget-object v1, Lcom/onesignal/core/internal/config/e$g;->INSTANCE:Lcom/onesignal/core/internal/config/e$g;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getBooleanProperty(Ljava/lang/String;Lfg/a;)Z

    move-result v0

    return v0
.end method

.method public final setDirectEnabled(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "isDirectEnabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setIamLimit(I)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "iamLimit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setIndirectEnabled(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "isIndirectEnabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setIndirectIAMAttributionWindow(I)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "indirectIAMAttributionWindow"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setIndirectNotificationAttributionWindow(I)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "indirectNotificationAttributionWindow"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setNotificationLimit(I)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "notificationLimit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setIntProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setUnattributedEnabled(Z)V
    .registers 9

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "isUnattributedEnabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lcom/onesignal/common/modeling/i;->setBooleanProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

###### Class com.onesignal.core.internal.config.e.a (com.onesignal.core.internal.config.e$a)
.class public final Lcom/onesignal/core/internal/config/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/config/e;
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
    invoke-direct {p0}, Lcom/onesignal/core/internal/config/e$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.core.internal.config.e.b (com.onesignal.core.internal.config.e$b)
.class public final Lcom/onesignal/core/internal/config/e$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/e;->getIamLimit()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/e$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/e$b;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/e$b;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/e$b;->INSTANCE:Lcom/onesignal/core/internal/config/e$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/e$b;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.e.c (com.onesignal.core.internal.config.e$c)
.class public final Lcom/onesignal/core/internal/config/e$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/e;->getIndirectIAMAttributionWindow()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/e$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/e$c;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/e$c;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/e$c;->INSTANCE:Lcom/onesignal/core/internal/config/e$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    const/16 v0, 0x5a0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/e$c;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.e.d (com.onesignal.core.internal.config.e$d)
.class public final Lcom/onesignal/core/internal/config/e$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/e;->getIndirectNotificationAttributionWindow()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/e$d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/e$d;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/e$d;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/e$d;->INSTANCE:Lcom/onesignal/core/internal/config/e$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    const/16 v0, 0x5a0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/e$d;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.e.C0023e (com.onesignal.core.internal.config.e$e)
.class public final Lcom/onesignal/core/internal/config/e$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/e;->isDirectEnabled()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/e$e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/e$e;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/e$e;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/e$e;->INSTANCE:Lcom/onesignal/core/internal/config/e$e;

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
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/e$e;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.e.f (com.onesignal.core.internal.config.e$f)
.class public final Lcom/onesignal/core/internal/config/e$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/e;->isIndirectEnabled()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/e$f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/e$f;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/e$f;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/e$f;->INSTANCE:Lcom/onesignal/core/internal/config/e$f;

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
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/e$f;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.e.g (com.onesignal.core.internal.config.e$g)
.class public final Lcom/onesignal/core/internal/config/e$g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/e;->isUnattributedEnabled()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/e$g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/e$g;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/e$g;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/e$g;->INSTANCE:Lcom/onesignal/core/internal/config/e$g;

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
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/e$g;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.core.internal.config.e.h (com.onesignal.core.internal.config.e$h)
.class public final Lcom/onesignal/core/internal/config/e$h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/e;->getNotificationLimit()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/e$h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/e$h;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/e$h;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/e$h;->INSTANCE:Lcom/onesignal/core/internal/config/e$h;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/e$h;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
