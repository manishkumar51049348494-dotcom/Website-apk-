###### Class x0.C5934J (x0.J)
.class final Lx0/J;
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
        "Lx0/J;",
        "LI1/a0;",
        "Lx0/L;",
        "foundation"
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
.field public final X:LT1/O;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(LT1/O;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/J;->X:LT1/O;

    iput p2, p0, Lx0/J;->Y:I

    iput p3, p0, Lx0/J;->Z:I

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Lx0/L;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, Lx0/J;->X:LT1/O;

    iput-object v1, v0, Lx0/L;->X:LT1/O;

    iget v1, p0, Lx0/J;->Y:I

    iput v1, v0, Lx0/L;->Y:I

    iget v1, p0, Lx0/J;->Z:I

    iput v1, v0, Lx0/L;->Z:I

    const/4 v1, -0x1

    iput v1, v0, Lx0/L;->j0:I

    iput v1, v0, Lx0/L;->k0:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, Lx0/J;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, Lx0/J;

    iget-object v0, p1, Lx0/J;->X:LT1/O;

    iget-object v1, p0, Lx0/J;->X:LT1/O;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget v0, p0, Lx0/J;->Y:I

    iget v1, p1, Lx0/J;->Y:I

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget v0, p0, Lx0/J;->Z:I

    iget p1, p1, Lx0/J;->Z:I

    if-eq v0, p1, :cond_24

    :goto_22
    const/4 p1, 0x0

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lx0/J;->X:LT1/O;

    invoke-virtual {v0}, LT1/O;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx0/J;->Y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx0/J;->Z:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "heightInLines"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    iget v0, p0, Lx0/J;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "minLines"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx0/J;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "maxLines"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStyle"

    iget-object v1, p0, Lx0/J;->X:LT1/O;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 6

    check-cast p1, Lx0/L;

    iget-object v0, p1, Lx0/L;->X:LT1/O;

    iget-object v1, p0, Lx0/J;->X:LT1/O;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, Lx0/J;->Y:I

    iget v3, p0, Lx0/J;->Z:I

    if-eqz v0, :cond_1a

    iget v0, p1, Lx0/L;->Y:I

    if-ne v0, v2, :cond_1a

    iget v0, p1, Lx0/L;->Z:I

    if-eq v0, v3, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    iput-object v1, p1, Lx0/L;->X:LT1/O;

    iput v2, p1, Lx0/L;->Y:I

    iput v3, p1, Lx0/L;->Z:I

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->E0:Lh2/m;

    invoke-static {v1, v0}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v0

    iput-object v0, p1, Lx0/L;->l0:LT1/O;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lx0/L;->i0:Z

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    invoke-virtual {p1}, LI1/H;->E()V

    return-void
.end method
