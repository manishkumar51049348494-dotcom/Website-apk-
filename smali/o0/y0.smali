###### Class o0.y0 (o0.y0)
.class final Lo0/y0;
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
        "Lo0/y0;",
        "LI1/a0;",
        "Lo0/A0;",
        "foundation-layout"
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
.field public final X:F

.field public final Y:F

.field public final Z:F

.field public final i0:F

.field public final j0:Z

.field public final k0:LJ1/r;


# direct methods
.method public constructor <init>(FFFFZ)V
    .registers 7

    sget-object v0, LJ1/r;->k0:LJ1/r;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo0/y0;->X:F

    .line 3
    iput p2, p0, Lo0/y0;->Y:F

    .line 4
    iput p3, p0, Lo0/y0;->Z:F

    .line 5
    iput p4, p0, Lo0/y0;->i0:F

    .line 6
    iput-boolean p5, p0, Lo0/y0;->j0:Z

    .line 7
    iput-object v0, p0, Lo0/y0;->k0:LJ1/r;

    return-void
.end method

.method public synthetic constructor <init>(FFFFZI)V
    .registers 9

    and-int/lit8 v0, p6, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_7

    move p1, v1

    :cond_7
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_c

    move p2, v1

    :cond_c
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_11

    move p3, v1

    :cond_11
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1c

    move p6, p5

    move p5, v1

    :goto_17
    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1f

    :cond_1c
    move p6, p5

    move p5, p4

    goto :goto_17

    .line 8
    :goto_1f
    invoke-direct/range {p1 .. p6}, Lo0/y0;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Lo0/A0;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget v1, p0, Lo0/y0;->X:F

    iput v1, v0, Lo0/A0;->X:F

    iget v1, p0, Lo0/y0;->Y:F

    iput v1, v0, Lo0/A0;->Y:F

    iget v1, p0, Lo0/y0;->Z:F

    iput v1, v0, Lo0/A0;->Z:F

    iget v1, p0, Lo0/y0;->i0:F

    iput v1, v0, Lo0/A0;->i0:F

    iget-boolean v1, p0, Lo0/y0;->j0:Z

    iput-boolean v1, v0, Lo0/A0;->j0:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lo0/y0;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Lo0/y0;

    iget v0, p1, Lo0/y0;->X:F

    iget v1, p0, Lo0/y0;->X:F

    invoke-static {v1, v0}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3c

    :cond_15
    iget v0, p0, Lo0/y0;->Y:F

    iget v1, p1, Lo0/y0;->Y:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3c

    :cond_20
    iget v0, p0, Lo0/y0;->Z:F

    iget v1, p1, Lo0/y0;->Z:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_3c

    :cond_2b
    iget v0, p0, Lo0/y0;->i0:F

    iget v1, p1, Lo0/y0;->i0:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_3c

    :cond_36
    iget-boolean v0, p0, Lo0/y0;->j0:Z

    iget-boolean p1, p1, Lo0/y0;->j0:Z

    if-eq v0, p1, :cond_3e

    :goto_3c
    const/4 p1, 0x0

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lo0/y0;->X:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lo0/y0;->Y:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lo0/y0;->Z:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lo0/y0;->i0:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget-boolean v1, p0, Lo0/y0;->j0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 2

    iget-object p1, p0, Lo0/y0;->k0:LJ1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, Lo0/A0;

    iget v0, p0, Lo0/y0;->X:F

    iput v0, p1, Lo0/A0;->X:F

    iget v0, p0, Lo0/y0;->Y:F

    iput v0, p1, Lo0/A0;->Y:F

    iget v0, p0, Lo0/y0;->Z:F

    iput v0, p1, Lo0/A0;->Z:F

    iget v0, p0, Lo0/y0;->i0:F

    iput v0, p1, Lo0/A0;->i0:F

    iget-boolean v0, p0, Lo0/y0;->j0:Z

    iput-boolean v0, p1, Lo0/A0;->j0:Z

    return-void
.end method
