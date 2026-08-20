###### Class H5.u (H5.u)
.class public final LH5/u;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "LH5/u;",
        "LI1/a0;",
        "LH5/v;",
        "coil-compose-base_release"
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
.field public final X:LH5/o;

.field public final Y:Li1/e;

.field public final Z:LG1/j;

.field public final i0:F

.field public final j0:Lp1/x;


# direct methods
.method public constructor <init>(LH5/o;Li1/e;LG1/j;FLp1/x;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH5/u;->X:LH5/o;

    iput-object p2, p0, LH5/u;->Y:Li1/e;

    iput-object p3, p0, LH5/u;->Z:LG1/j;

    iput p4, p0, LH5/u;->i0:F

    iput-object p5, p0, LH5/u;->j0:Lp1/x;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, LH5/v;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, LH5/u;->X:LH5/o;

    iput-object v1, v0, LH5/v;->X:LH5/o;

    iget-object v1, p0, LH5/u;->Y:Li1/e;

    iput-object v1, v0, LH5/v;->Y:Li1/e;

    iget-object v1, p0, LH5/u;->Z:LG1/j;

    iput-object v1, v0, LH5/v;->Z:LG1/j;

    iget v1, p0, LH5/u;->i0:F

    iput v1, v0, LH5/v;->i0:F

    iget-object v1, p0, LH5/u;->j0:Lp1/x;

    iput-object v1, v0, LH5/v;->j0:Lp1/x;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, LH5/u;

    if-nez v0, :cond_8

    goto :goto_40

    :cond_8
    check-cast p1, LH5/u;

    iget-object v0, p0, LH5/u;->X:LH5/o;

    iget-object v1, p1, LH5/u;->X:LH5/o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_40

    :cond_15
    iget-object v0, p0, LH5/u;->Y:Li1/e;

    iget-object v1, p1, LH5/u;->Y:Li1/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_40

    :cond_20
    iget-object v0, p0, LH5/u;->Z:LG1/j;

    iget-object v1, p1, LH5/u;->Z:LG1/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_40

    :cond_2b
    iget v0, p0, LH5/u;->i0:F

    iget v1, p1, LH5/u;->i0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_40

    :cond_36
    iget-object v0, p0, LH5/u;->j0:Lp1/x;

    iget-object p1, p1, LH5/u;->j0:Lp1/x;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    :goto_40
    const/4 p1, 0x0

    return p1

    :cond_42
    :goto_42
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LH5/u;->X:LH5/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LH5/u;->Y:Li1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LH5/u;->Z:LG1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LH5/u;->i0:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget-object v1, p0, LH5/u;->j0:Lp1/x;

    if-nez v1, :cond_25

    const/4 v1, 0x0

    goto :goto_29

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "content"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "painter"

    iget-object v1, p0, LH5/u;->X:LH5/o;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    iget-object v1, p0, LH5/u;->Y:Li1/e;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentScale"

    iget-object v1, p0, LH5/u;->Z:LG1/j;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LH5/u;->i0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "alpha"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorFilter"

    iget-object v1, p0, LH5/u;->j0:Lp1/x;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH5/u;->X:LH5/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH5/u;->Y:Li1/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH5/u;->Z:LG1/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH5/u;->i0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LH5/u;->j0:Lp1/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 7

    check-cast p1, LH5/v;

    iget-object v0, p1, LH5/v;->X:LH5/o;

    invoke-virtual {v0}, LH5/o;->h()J

    move-result-wide v0

    iget-object v2, p0, LH5/u;->X:LH5/o;

    invoke-virtual {v2}, LH5/o;->h()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lo1/d;->a(JJ)Z

    move-result v0

    iput-object v2, p1, LH5/v;->X:LH5/o;

    iget-object v1, p0, LH5/u;->Y:Li1/e;

    iput-object v1, p1, LH5/v;->Y:Li1/e;

    iget-object v1, p0, LH5/u;->Z:LG1/j;

    iput-object v1, p1, LH5/v;->Z:LG1/j;

    iget v1, p0, LH5/u;->i0:F

    iput v1, p1, LH5/v;->i0:F

    iget-object v1, p0, LH5/u;->j0:Lp1/x;

    iput-object v1, p1, LH5/v;->j0:Lp1/x;

    if-nez v0, :cond_2d

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    :cond_2d
    invoke-static {p1}, LI1/k;->l(LI1/m;)V

    return-void
.end method
