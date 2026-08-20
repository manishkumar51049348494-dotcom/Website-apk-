###### Class N4.C1227b (N4.b)
.class public LN4/b;
.super LN4/B;
.source "SourceFile"


# annotations
.annotation runtime LN4/A;
    value = "activity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LN4/B;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "LN4/b;",
        "LN4/B;",
        "LN4/a;",
        "navigation-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM0/G;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LM0/G;-><init>(I)V

    invoke-static {v0, p1}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object p1

    invoke-interface {p1}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_17

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, LN4/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a()LN4/q;
    .registers 2

    new-instance v0, LN4/a;

    invoke-direct {v0, p0}, LN4/q;-><init>(LN4/B;)V

    return-object v0
.end method

.method public final c(LN4/q;)LN4/q;
    .registers 4

    check-cast p1, LN4/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LN4/q;->Y:LAd/q;

    iget p1, p1, LAd/q;->b:I

    const-string v1, " does not have an Intent set."

    invoke-static {v0, p1, v1}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, LN4/b;->c:Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method
