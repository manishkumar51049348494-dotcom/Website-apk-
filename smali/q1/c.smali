###### Class Q1.c (Q1.c)
.class public final LQ1/c;
.super LI1/a0;
.source "SourceFile"

# interfaces
.implements LQ1/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;",
        "LQ1/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "LQ1/c;",
        "LI1/a0;",
        "LQ1/e;",
        "LQ1/o;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Lfg/k;


# direct methods
.method public constructor <init>(Lfg/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/c;->X:Lfg/k;

    return-void
.end method


# virtual methods
.method public final c()LQ1/n;
    .registers 3

    new-instance v0, LQ1/n;

    invoke-direct {v0}, LQ1/n;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LQ1/n;->Z:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ1/n;->i0:Z

    iget-object v1, p0, LQ1/c;->X:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final create()Li1/q;
    .registers 5

    new-instance v0, LQ1/e;

    const/4 v1, 0x1

    iget-object v2, p0, LQ1/c;->X:Lfg/k;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LQ1/e;-><init>(ZZLfg/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LQ1/c;

    iget-object p1, p1, LQ1/c;->X:Lfg/k;

    iget-object v1, p0, LQ1/c;->X:Lfg/k;

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LQ1/c;->X:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 3

    const-string v0, "clearAndSetSemantics"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    invoke-virtual {p0}, LQ1/c;->c()LQ1/n;

    move-result-object v0

    invoke-static {p1, v0}, LQ1/p;->a(LJ1/F0;LQ1/n;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, LQ1/e;

    iget-object v0, p0, LQ1/c;->X:Lfg/k;

    iput-object v0, p1, LQ1/e;->Z:Lfg/k;

    return-void
.end method
