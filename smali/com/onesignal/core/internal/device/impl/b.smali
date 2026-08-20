###### Class com.onesignal.core.internal.device.impl.b (com.onesignal.core.internal.device.impl.b)
.class public final Lcom/onesignal/core/internal/device/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQa/d;


# instance fields
.field private final _prefs:LXa/b;

.field private final currentId$delegate:LPf/i;


# direct methods
.method public constructor <init>(LXa/b;)V
    .registers 3

    const-string v0, "_prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/device/impl/b;->_prefs:LXa/b;

    new-instance p1, Lcom/onesignal/core/internal/device/impl/b$a;

    invoke-direct {p1, p0}, Lcom/onesignal/core/internal/device/impl/b$a;-><init>(Lcom/onesignal/core/internal/device/impl/b;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/core/internal/device/impl/b;->currentId$delegate:LPf/i;

    return-void
.end method

.method public static final synthetic access$get_prefs$p(Lcom/onesignal/core/internal/device/impl/b;)LXa/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/device/impl/b;->_prefs:LXa/b;

    return-object p0
.end method

.method private final getCurrentId()Ljava/util/UUID;
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/device/impl/b;->currentId$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/UUID;

    return-object v0
.end method


# virtual methods
.method public getId(LUf/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onesignal/core/internal/device/impl/b;->getCurrentId()Ljava/util/UUID;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.device.impl.b.a (com.onesignal.core.internal.device.impl.b$a)
.class public final Lcom/onesignal/core/internal/device/impl/b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/device/impl/b;-><init>(LXa/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/core/internal/device/impl/b;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/device/impl/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/device/impl/b$a;->this$0:Lcom/onesignal/core/internal/device/impl/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/core/internal/device/impl/b$a;->invoke()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/UUID;
    .registers 8

    .line 2
    iget-object v0, p0, Lcom/onesignal/core/internal/device/impl/b$a;->this$0:Lcom/onesignal/core/internal/device/impl/b;

    invoke-static {v0}, Lcom/onesignal/core/internal/device/impl/b;->access$get_prefs$p(Lcom/onesignal/core/internal/device/impl/b;)LXa/b;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "OneSignal"

    const-string v3, "PREFS_OS_INSTALL_ID"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LXa/a;->getString$default(LXa/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    return-object v0

    .line 4
    :cond_18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/onesignal/core/internal/device/impl/b$a;->this$0:Lcom/onesignal/core/internal/device/impl/b;

    invoke-static {v1}, Lcom/onesignal/core/internal/device/impl/b;->access$get_prefs$p(Lcom/onesignal/core/internal/device/impl/b;)LXa/b;

    move-result-object v1

    const-string v2, "PREFS_OS_INSTALL_ID"

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OneSignal"

    invoke-interface {v1, v4, v2, v3}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
