###### Class com.onesignal.inAppMessages.InAppMessagesModule (com.onesignal.inAppMessages.InAppMessagesModule)
.class public final Lcom/onesignal/inAppMessages/InAppMessagesModule;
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
        "Lcom/onesignal/inAppMessages/InAppMessagesModule;",
        "LIa/a;",
        "<init>",
        "()V",
        "LJa/c;",
        "builder",
        "LPf/B;",
        "register",
        "(LJa/c;)V",
        "com.onesignal.inAppMessages"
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
    .registers 6

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lmb/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lgb/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v1

    invoke-virtual {v1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Ljb/a;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lib/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/inAppMessages/internal/backend/impl/a;

    const-class v1, Ldb/b;

    const-class v2, Lcom/onesignal/inAppMessages/internal/repositories/impl/a;

    const-class v3, Llb/a;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lhb/b;

    const-class v1, Lnb/d;

    const-class v2, Lcom/onesignal/inAppMessages/internal/lifecycle/impl/a;

    invoke-static {p1, v2, v0, v1, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lnb/a;

    const-class v1, Lcom/onesignal/inAppMessages/internal/triggers/impl/a;

    const-class v2, Lcom/onesignal/inAppMessages/internal/triggers/impl/e;

    invoke-static {p1, v2, v0, v1, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/inAppMessages/internal/preview/a;

    const-class v1, Lcom/onesignal/core/internal/startup/a;

    const-class v2, Lcom/onesignal/inAppMessages/internal/display/impl/c;

    const-class v3, Lfb/a;

    invoke-static {p1, v2, v3, v0, v1}, LKa/a;->q(LJa/c;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, Lcom/onesignal/inAppMessages/internal/prompt/impl/c;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object v0

    const-class v1, Lkb/a;

    invoke-virtual {v0, v1}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    const-class v0, Lcom/onesignal/inAppMessages/internal/k;

    invoke-virtual {p1, v0}, LJa/c;->register(Ljava/lang/Class;)LJa/e;

    move-result-object p1

    const-class v0, Lcb/j;

    invoke-virtual {p1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    move-result-object p1

    const-class v0, Lcom/onesignal/core/internal/startup/b;

    invoke-virtual {p1, v0}, LJa/e;->provides(Ljava/lang/Class;)LJa/e;

    return-void
.end method
