###### Class x6.l (x6.l)
.class public final Lx6/l;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lx6/l;",
        "LI1/a0;",
        "Lx6/m;",
        "lottie-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx6/l;->X:I

    iput p2, p0, Lx6/l;->Y:I

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Lx6/m;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget v1, p0, Lx6/l;->X:I

    iput v1, v0, Lx6/m;->X:I

    iget v1, p0, Lx6/l;->Y:I

    iput v1, v0, Lx6/m;->Y:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lx6/l;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lx6/l;

    iget v1, p1, Lx6/l;->X:I

    iget v3, p0, Lx6/l;->X:I

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lx6/l;->Y:I

    iget p1, p1, Lx6/l;->Y:I

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lx6/l;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx6/l;->Y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "Lottie Size"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    iget v0, p0, Lx6/l;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "width"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx6/l;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieAnimationSizeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx6/l;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx6/l;->Y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, Lx6/m;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx6/l;->X:I

    iput v0, p1, Lx6/m;->X:I

    iget v0, p0, Lx6/l;->Y:I

    iput v0, p1, Lx6/m;->Y:I

    return-void
.end method
