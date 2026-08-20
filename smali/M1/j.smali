###### Class m1.j (m1.j)
.class final Lm1/j;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lm1/j;",
        "LI1/a0;",
        "Lm1/c;",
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

    iput-object p1, p0, Lm1/j;->X:Lfg/k;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 4

    new-instance v0, Lm1/c;

    new-instance v1, Lm1/d;

    invoke-direct {v1}, Lm1/d;-><init>()V

    iget-object v2, p0, Lm1/j;->X:Lfg/k;

    invoke-direct {v0, v1, v2}, Lm1/c;-><init>(Lm1/d;Lfg/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lm1/j;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lm1/j;

    iget-object p1, p1, Lm1/j;->X:Lfg/k;

    iget-object v1, p0, Lm1/j;->X:Lfg/k;

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lm1/j;->X:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "drawWithCache"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "onBuildDrawCache"

    iget-object v1, p0, Lm1/j;->X:Lfg/k;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, Lm1/c;

    iget-object v0, p0, Lm1/j;->X:Lfg/k;

    iput-object v0, p1, Lm1/c;->Z:Lfg/k;

    invoke-virtual {p1}, Lm1/c;->w0()V

    return-void
.end method
