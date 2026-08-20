###### Class com.onesignal.core.internal.config.c (com.onesignal.core.internal.config.c)
.class public Lcom/onesignal/core/internal/config/c;
.super Lcom/onesignal/common/modeling/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(LXa/b;)V
    .registers 5

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/common/modeling/l;

    sget-object v1, Lcom/onesignal/core/internal/config/c$a;->INSTANCE:Lcom/onesignal/core/internal/config/c$a;

    const-string v2, "config"

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/common/modeling/l;-><init>(Lfg/a;Ljava/lang/String;LXa/b;)V

    invoke-direct {p0, v0}, Lcom/onesignal/common/modeling/m;-><init>(Lcom/onesignal/common/modeling/k;)V

    return-void
.end method

###### Class com.onesignal.core.internal.config.c.a (com.onesignal.core.internal.config.c$a)
.class public final Lcom/onesignal/core/internal/config/c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/c;-><init>(LXa/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/config/c$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/config/c$a;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/c$a;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/config/c$a;->INSTANCE:Lcom/onesignal/core/internal/config/c$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/core/internal/config/b;
    .registers 2

    .line 1
    new-instance v0, Lcom/onesignal/core/internal/config/b;

    invoke-direct {v0}, Lcom/onesignal/core/internal/config/b;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/core/internal/config/c$a;->invoke()Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    return-object v0
.end method
