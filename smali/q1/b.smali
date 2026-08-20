###### Class Q1.C1384b (Q1.b)
.class public final LQ1/b;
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
        "LQ1/b;",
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
.field public final X:Z

.field public final Y:Lfg/k;


# direct methods
.method public constructor <init>(ZLfg/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQ1/b;->X:Z

    iput-object p2, p0, LQ1/b;->Y:Lfg/k;

    return-void
.end method


# virtual methods
.method public final c()LQ1/n;
    .registers 3

    new-instance v0, LQ1/n;

    invoke-direct {v0}, LQ1/n;-><init>()V

    iget-boolean v1, p0, LQ1/b;->X:Z

    iput-boolean v1, v0, LQ1/n;->Z:Z

    iget-object v1, p0, LQ1/b;->Y:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final create()Li1/q;
    .registers 5

    new-instance v0, LQ1/e;

    const/4 v1, 0x0

    iget-object v2, p0, LQ1/b;->Y:Lfg/k;

    iget-boolean v3, p0, LQ1/b;->X:Z

    invoke-direct {v0, v3, v1, v2}, LQ1/e;-><init>(ZZLfg/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, LQ1/b;

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    check-cast p1, LQ1/b;

    iget-boolean v0, p1, LQ1/b;->X:Z

    iget-boolean v1, p0, LQ1/b;->X:Z

    if-eq v1, v0, :cond_11

    goto :goto_17

    :cond_11
    iget-object v0, p0, LQ1/b;->Y:Lfg/k;

    iget-object p1, p1, LQ1/b;->Y:Lfg/k;

    if-eq v0, p1, :cond_19

    :goto_17
    const/4 p1, 0x0

    return p1

    :cond_19
    :goto_19
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LQ1/b;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ1/b;->Y:Lfg/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 5

    const-string v0, "semantics"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object v0, p1, LJ1/F0;->c:LAh/n;

    iget-boolean v1, p0, LQ1/b;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "mergeDescendants"

    invoke-virtual {v0, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ1/b;->c()LQ1/n;

    move-result-object v0

    invoke-static {p1, v0}, LQ1/p;->a(LJ1/F0;LQ1/n;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, LQ1/e;

    iget-boolean v0, p0, LQ1/b;->X:Z

    iput-boolean v0, p1, LQ1/e;->X:Z

    iget-object v0, p0, LQ1/b;->Y:Lfg/k;

    iput-object v0, p1, LQ1/e;->Z:Lfg/k;

    return-void
.end method
