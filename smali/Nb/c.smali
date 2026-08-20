###### Class nb.c (nb.c)
.class public final Lnb/c;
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
.method public final getKey()Ljava/lang/String;
    .registers 3

    const-string v0, "key"

    sget-object v1, Lnb/c$a;->INSTANCE:Lnb/c$a;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getStringProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    const-string v0, "value"

    sget-object v1, Lnb/c$b;->INSTANCE:Lnb/c$b;

    invoke-virtual {p0, v0, v1}, Lcom/onesignal/common/modeling/i;->getAnyProperty(Ljava/lang/String;Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setKey(Ljava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "key"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setStringProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "value"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/onesignal/common/modeling/i;->setAnyProperty$default(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

###### Class nb.c.a (nb.c$a)
.class public final Lnb/c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb/c;->getKey()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnb/c$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnb/c$a;

    invoke-direct {v0}, Lnb/c$a;-><init>()V

    sput-object v0, Lnb/c$a;->INSTANCE:Lnb/c$a;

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
    invoke-virtual {p0}, Lnb/c$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    const-string v0, ""

    return-object v0
.end method

###### Class nb.c.b (nb.c$b)
.class public final Lnb/c$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb/c;->getValue()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lnb/c$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnb/c$b;

    invoke-direct {v0}, Lnb/c$b;-><init>()V

    sput-object v0, Lnb/c$b;->INSTANCE:Lnb/c$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    const-string v0, ""

    return-object v0
.end method
