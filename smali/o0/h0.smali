###### Class o0.C4487h0 (o0.h0)
.class final Lo0/h0;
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
        "Lo0/h0;",
        "LI1/a0;",
        "Lo0/j0;",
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

.field public final Z:Lo0/i0;


# direct methods
.method public constructor <init>(FFLo0/i0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0/h0;->X:F

    iput p2, p0, Lo0/h0;->Y:F

    iput-object p3, p0, Lo0/h0;->Z:Lo0/i0;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Lo0/j0;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget v1, p0, Lo0/h0;->X:F

    iput v1, v0, Lo0/j0;->X:F

    iget v1, p0, Lo0/h0;->Y:F

    iput v1, v0, Lo0/j0;->Y:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo0/j0;->Z:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lo0/h0;

    if-eqz v1, :cond_b

    check-cast p1, Lo0/h0;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-nez p1, :cond_f

    goto :goto_24

    :cond_f
    iget v1, p0, Lo0/h0;->X:F

    iget v2, p1, Lo0/h0;->X:F

    invoke-static {v1, v2}, Lh2/f;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_24

    iget v1, p0, Lo0/h0;->Y:F

    iget p1, p1, Lo0/h0;->Y:F

    invoke-static {v1, p1}, Lh2/f;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_24

    return v0

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lo0/h0;->X:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lo0/h0;->Y:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 3

    iget-object v0, p0, Lo0/h0;->Z:Lo0/i0;

    invoke-virtual {v0, p1}, Lo0/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lo0/h0;->X:F

    const-string v2, ", y="

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(FLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget v1, p0, Lo0/h0;->Y:F

    invoke-static {v1}, Lh2/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware=true)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 7

    check-cast p1, Lo0/j0;

    iget v0, p1, Lo0/j0;->X:F

    iget v1, p0, Lo0/h0;->X:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    iget v2, p0, Lo0/h0;->Y:F

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    iget v0, p1, Lo0/j0;->Y:F

    invoke-static {v0, v2}, Lh2/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, p1, Lo0/j0;->Z:Z

    if-eq v0, v3, :cond_23

    :cond_1b
    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LI1/H;->U(Z)V

    :cond_23
    iput v1, p1, Lo0/j0;->X:F

    iput v2, p1, Lo0/j0;->Y:F

    iput-boolean v3, p1, Lo0/j0;->Z:Z

    return-void
.end method
