###### Class com.onesignal.user.UserModule (com.onesignal.user.UserModule)
.class public final Lcom/onesignal/user/UserModule;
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
        "Lcom/onesignal/user/UserModule;",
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

    const-class v0, Lcom/onesignal/common/consistency/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, LGa/c;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lkc/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/core/internal/startup/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lic/b;

    const-class v2, Lkc/a;

    invoke-static {p1, v0, v0, v2, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/user/internal/backend/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, Lec/b;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/operations/impl/executors/d;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v2

    invoke-virtual {v2, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, LVa/d;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lnc/e;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v3

    invoke-virtual {v3, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/backend/impl/c;

    const-class v3, Lec/c;

    const-class v4, Lkc/c;

    invoke-static {p1, v4, v1, v0, v3}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/user/internal/operations/impl/executors/n;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/subscriptions/impl/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lnc/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lgc/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lfc/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/backend/impl/d;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lec/d;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/operations/impl/executors/p;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/operations/impl/executors/i;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/operations/impl/executors/g;

    const-class v1, Lcom/onesignal/user/internal/operations/impl/executors/l;

    invoke-static {p1, v0, v2, v1, v2}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/user/internal/k;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    const-class v3, Ldc/a;

    invoke-virtual {v1, v3}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/customEvents/impl/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lhc/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/operations/impl/executors/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/user/internal/customEvents/impl/a;

    const-class v1, Lhc/a;

    const-class v2, Lmc/a;

    const-class v3, Lcom/onesignal/core/internal/startup/b;

    invoke-static {p1, v0, v1, v2, v3}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/user/internal/migrations/d;

    const-class v1, Lcom/onesignal/user/internal/migrations/c;

    invoke-static {p1, v0, v3, v1, v3}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Llc/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object p1

    invoke-virtual {p1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    return-void
.end method
