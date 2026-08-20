###### Class Wa.a (Wa.a)
.class public abstract LWa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/common/modeling/d;
.implements Lcom/onesignal/core/internal/startup/a;
.implements Ljava/io/Closeable;


# instance fields
.field private final opRepo:LVa/f;

.field private final store:Lcom/onesignal/common/modeling/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onesignal/common/modeling/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onesignal/common/modeling/c;LVa/f;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/c;",
            "LVa/f;",
            ")V"
        }
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWa/a;->store:Lcom/onesignal/common/modeling/c;

    iput-object p2, p0, LWa/a;->opRepo:LVa/f;

    return-void
.end method


# virtual methods
.method public bootstrap()V
    .registers 2

    iget-object v0, p0, LWa/a;->store:Lcom/onesignal/common/modeling/c;

    invoke-interface {v0, p0}, Lcom/onesignal/common/modeling/c;->subscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .registers 2

    iget-object v0, p0, LWa/a;->store:Lcom/onesignal/common/modeling/c;

    invoke-interface {v0, p0}, Lcom/onesignal/common/modeling/c;->unsubscribe(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract getAddOperation(Lcom/onesignal/common/modeling/i;)LVa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            ")",
            "LVa/g;"
        }
    .end annotation
.end method

.method public abstract getRemoveOperation(Lcom/onesignal/common/modeling/i;)LVa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            ")",
            "LVa/g;"
        }
    .end annotation
.end method

.method public abstract getUpdateOperation(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)LVa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "LVa/g;"
        }
    .end annotation
.end method

.method public onModelAdded(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NORMAL"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_21

    :cond_13
    invoke-virtual {p0, p1}, LWa/a;->getAddOperation(Lcom/onesignal/common/modeling/i;)LVa/g;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p2, p0, LWa/a;->opRepo:LVa/f;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public onModelRemoved(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/common/modeling/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NORMAL"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_21

    :cond_13
    invoke-virtual {p0, p1}, LWa/a;->getRemoveOperation(Lcom/onesignal/common/modeling/i;)LVa/g;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p2, p0, LWa/a;->opRepo:LVa/f;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 9

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NORMAL"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    move-object v0, p0

    goto :goto_3c

    :cond_14
    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v1

    const-string p2, "null cannot be cast to non-null type TModel of com.onesignal.core.internal.operations.listeners.ModelStoreListener"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getProperty()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getOldValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getNewValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LWa/a;->getUpdateOperation(Lcom/onesignal/common/modeling/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)LVa/g;

    move-result-object p1

    if-eqz p1, :cond_3c

    iget-object p2, v0, LWa/a;->opRepo:LVa/f;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, p1, v3, v1, v2}, LVa/e;->enqueue$default(LVa/f;LVa/g;ZILjava/lang/Object;)V

    :cond_3c
    :goto_3c
    return-void
.end method
