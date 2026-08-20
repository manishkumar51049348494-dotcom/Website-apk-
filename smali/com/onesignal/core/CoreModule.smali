###### Class com.onesignal.core.CoreModule (com.onesignal.core.CoreModule)
.class public final Lcom/onesignal/core/CoreModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onesignal/core/CoreModule;",
        "LIa/a;",
        "<init>",
        "()V",
        "LJa/c;",
        "builder",
        "LPf/B;",
        "register",
        "(LJa/c;)V",
        "com.onesignal.core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public register(LJa/c;)V
    .registers 7

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/onesignal/core/internal/preferences/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, LXa/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/core/internal/startup/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/core/internal/http/impl/a;

    const-class v2, LSa/c;

    const-class v3, Lcom/onesignal/core/internal/http/impl/c;

    const-class v4, Lcom/onesignal/core/internal/http/impl/d;

    invoke-static {p1, v3, v4, v0, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/core/internal/device/impl/a;

    const-class v2, LQa/c;

    const-class v3, Lcom/onesignal/core/internal/application/impl/a;

    const-class v4, LLa/f;

    invoke-static {p1, v3, v4, v0, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, LPa/b;

    const-class v2, LOa/d;

    const-class v3, LZa/a;

    const-class v4, LYa/a;

    invoke-static {p1, v3, v4, v0, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, LQa/d;

    const-class v2, Lcom/onesignal/core/internal/config/c;

    const-class v3, Lcom/onesignal/core/internal/device/impl/b;

    invoke-static {p1, v3, v0, v2, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/core/internal/backend/impl/c;

    const-class v2, LMa/c;

    const-class v3, LRa/c;

    const-class v4, LRa/e;

    invoke-static {p1, v3, v4, v0, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, LMa/b;

    const-class v2, Lcom/onesignal/core/internal/config/impl/a;

    const-class v3, Lcom/onesignal/core/internal/backend/impl/a;

    invoke-static {p1, v3, v0, v2, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/core/internal/config/impl/b;

    const-class v2, Lcom/onesignal/user/internal/jwt/c;

    invoke-static {p1, v0, v1, v2, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v2

    invoke-virtual {v2, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/core/internal/operations/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v2

    invoke-virtual {v2, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/core/internal/operations/impl/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, LVa/f;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/core/internal/permissions/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v2

    invoke-virtual {v2, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, Lcom/onesignal/core/internal/permissions/g;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, LUa/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, LTa/a;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/core/internal/background/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, LNa/a;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/core/internal/purchases/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/debug/internal/crash/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/inAppMessages/internal/l;

    const-class v1, Lcb/j;

    const-class v2, Lcom/onesignal/notifications/internal/b;

    const-class v3, Lwb/n;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/location/internal/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object p1

    const-class v0, Lob/a;

    invoke-virtual {p1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    return-void
.end method
