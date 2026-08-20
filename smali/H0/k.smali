###### Class H0.k (H0.k)
.class public final LH0/k;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "LH0/k;",
        "LI1/a0;",
        "LH0/n;",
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
.field public final X:Ljava/lang/String;

.field public final Y:LT1/O;

.field public final Z:LX1/u;

.field public final i0:I

.field public final j0:Z

.field public final k0:I

.field public final l0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LT1/O;LX1/u;IZII)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/k;->X:Ljava/lang/String;

    iput-object p2, p0, LH0/k;->Y:LT1/O;

    iput-object p3, p0, LH0/k;->Z:LX1/u;

    iput p4, p0, LH0/k;->i0:I

    iput-boolean p5, p0, LH0/k;->j0:Z

    iput p6, p0, LH0/k;->k0:I

    iput p7, p0, LH0/k;->l0:I

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, LH0/n;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, LH0/k;->X:Ljava/lang/String;

    iput-object v1, v0, LH0/n;->X:Ljava/lang/String;

    iget-object v1, p0, LH0/k;->Y:LT1/O;

    iput-object v1, v0, LH0/n;->Y:LT1/O;

    iget-object v1, p0, LH0/k;->Z:LX1/u;

    iput-object v1, v0, LH0/n;->Z:LX1/u;

    iget v1, p0, LH0/k;->i0:I

    iput v1, v0, LH0/n;->i0:I

    iget-boolean v1, p0, LH0/k;->j0:Z

    iput-boolean v1, v0, LH0/n;->j0:Z

    iget v1, p0, LH0/k;->k0:I

    iput v1, v0, LH0/n;->k0:I

    iget v1, p0, LH0/k;->l0:I

    iput v1, v0, LH0/n;->l0:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_49

    :cond_3
    instance-of v0, p1, LH0/k;

    if-nez v0, :cond_8

    goto :goto_4b

    :cond_8
    check-cast p1, LH0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH0/k;->X:Ljava/lang/String;

    iget-object v1, p1, LH0/k;->X:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_4b

    :cond_18
    iget-object v0, p0, LH0/k;->Y:LT1/O;

    iget-object v1, p1, LH0/k;->Y:LT1/O;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_4b

    :cond_23
    iget-object v0, p0, LH0/k;->Z:LX1/u;

    iget-object v1, p1, LH0/k;->Z:LX1/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_4b

    :cond_2e
    iget v0, p0, LH0/k;->i0:I

    iget v1, p1, LH0/k;->i0:I

    if-ne v0, v1, :cond_4b

    iget-boolean v0, p0, LH0/k;->j0:Z

    iget-boolean v1, p1, LH0/k;->j0:Z

    if-eq v0, v1, :cond_3b

    goto :goto_4b

    :cond_3b
    iget v0, p0, LH0/k;->k0:I

    iget v1, p1, LH0/k;->k0:I

    if-eq v0, v1, :cond_42

    goto :goto_4b

    :cond_42
    iget v0, p0, LH0/k;->l0:I

    iget p1, p1, LH0/k;->l0:I

    if-eq v0, p1, :cond_49

    goto :goto_4b

    :cond_49
    :goto_49
    const/4 p1, 0x1

    return p1

    :cond_4b
    :goto_4b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LH0/k;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LH0/k;->Y:LT1/O;

    invoke-static {v2, v0, v1}, LA0/c;->e(LT1/O;II)I

    move-result v0

    iget-object v2, p0, LH0/k;->Z:LX1/u;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LH0/k;->i0:I

    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-boolean v2, p0, LH0/k;->j0:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget v2, p0, LH0/k;->k0:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LH0/k;->l0:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 2

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LH0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LH0/n;->Y:LT1/O;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LH0/k;->Y:LT1/O;

    if-eq v5, v2, :cond_1e

    iget-object v6, v5, LT1/O;->a:LT1/G;

    iget-object v2, v2, LT1/O;->a:LT1/G;

    invoke-virtual {v6, v2}, LT1/G;->b(LT1/G;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_21

    :cond_1c
    move v2, v4

    goto :goto_22

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21
    move v2, v3

    :goto_22
    iget-object v6, v1, LH0/n;->X:Ljava/lang/String;

    iget-object v7, v0, LH0/k;->X:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2e

    goto :goto_33

    :cond_2e
    iput-object v7, v1, LH0/n;->X:Ljava/lang/String;

    iput-object v8, v1, LH0/n;->q0:LH0/m;

    move v3, v4

    :goto_33
    iget-object v6, v1, LH0/n;->Y:LT1/O;

    invoke-virtual {v6, v5}, LT1/O;->c(LT1/O;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-object v5, v1, LH0/n;->Y:LT1/O;

    iget v5, v1, LH0/n;->l0:I

    iget v7, v0, LH0/k;->l0:I

    if-eq v5, v7, :cond_45

    iput v7, v1, LH0/n;->l0:I

    move v6, v4

    :cond_45
    iget v5, v1, LH0/n;->k0:I

    iget v7, v0, LH0/k;->k0:I

    if-eq v5, v7, :cond_4e

    iput v7, v1, LH0/n;->k0:I

    move v6, v4

    :cond_4e
    iget-boolean v5, v1, LH0/n;->j0:Z

    iget-boolean v7, v0, LH0/k;->j0:Z

    if-eq v5, v7, :cond_57

    iput-boolean v7, v1, LH0/n;->j0:Z

    move v6, v4

    :cond_57
    iget-object v5, v1, LH0/n;->Z:LX1/u;

    iget-object v7, v0, LH0/k;->Z:LX1/u;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    iput-object v7, v1, LH0/n;->Z:LX1/u;

    move v6, v4

    :cond_64
    iget v5, v1, LH0/n;->i0:I

    iget v7, v0, LH0/k;->i0:I

    if-ne v5, v7, :cond_6c

    move v4, v6

    goto :goto_6e

    :cond_6c
    iput v7, v1, LH0/n;->i0:I

    :goto_6e
    if-nez v2, :cond_74

    if-nez v3, :cond_74

    if-eqz v4, :cond_76

    :cond_74
    iput-object v8, v1, LH0/n;->o0:LT1/O;

    :cond_76
    if-nez v3, :cond_7a

    if-eqz v4, :cond_91

    :cond_7a
    invoke-virtual {v1}, LH0/n;->w0()LH0/e;

    move-result-object v9

    iget-object v10, v1, LH0/n;->X:Ljava/lang/String;

    iget-object v11, v1, LH0/n;->Y:LT1/O;

    iget-object v12, v1, LH0/n;->Z:LX1/u;

    iget v13, v1, LH0/n;->i0:I

    iget-boolean v14, v1, LH0/n;->j0:Z

    iget v15, v1, LH0/n;->k0:I

    iget v5, v1, LH0/n;->l0:I

    move/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LH0/e;->f(Ljava/lang/String;LT1/O;LX1/u;IZII)V

    :cond_91
    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v5

    if-nez v5, :cond_98

    goto :goto_ba

    :cond_98
    if-nez v3, :cond_a0

    if-eqz v2, :cond_a7

    iget-object v5, v1, LH0/n;->p0:LH0/l;

    if-eqz v5, :cond_a7

    :cond_a0
    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v5

    invoke-virtual {v5}, LI1/H;->F()V

    :cond_a7
    if-nez v3, :cond_ab

    if-eqz v4, :cond_b5

    :cond_ab
    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v3

    invoke-virtual {v3}, LI1/H;->E()V

    invoke-static {v1}, LI1/k;->l(LI1/m;)V

    :cond_b5
    if-eqz v2, :cond_ba

    invoke-static {v1}, LI1/k;->l(LI1/m;)V

    :cond_ba
    :goto_ba
    return-void
.end method
