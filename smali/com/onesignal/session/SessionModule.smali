###### Class com.onesignal.session.SessionModule (com.onesignal.session.SessionModule)
.class public final Lcom/onesignal/session/SessionModule;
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
        "Lcom/onesignal/session/SessionModule;",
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
    .registers 5

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/onesignal/session/internal/outcomes/impl/j;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/session/internal/outcomes/impl/c;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/session/internal/outcomes/impl/d;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/session/internal/outcomes/impl/g;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/session/internal/outcomes/impl/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/session/internal/outcomes/impl/i;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lac/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lcom/onesignal/core/internal/startup/b;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, LZb/g;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, LYb/a;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcc/d;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v2

    invoke-virtual {v2, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/session/internal/session/impl/b;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, Lcc/b;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, LNa/b;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v2, Lcom/onesignal/core/internal/startup/a;

    invoke-virtual {v0, v2}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/session/internal/session/impl/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/session/internal/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object p1

    const-class v0, LXb/a;

    invoke-virtual {p1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    return-void
.end method
