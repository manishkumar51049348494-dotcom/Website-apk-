###### Class H0.f (H0.f)
.class public final LH0/f;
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
        "LH0/f;",
        "LI1/a0;",
        "LH0/j;",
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
.field public final X:LT1/g;

.field public final Y:LT1/O;

.field public final Z:LX1/u;

.field public final i0:Lfg/k;

.field public final j0:I

.field public final k0:Z

.field public final l0:I

.field public final m0:I

.field public final n0:Ljava/util/List;

.field public final o0:Lfg/k;

.field public final p0:Lfg/k;


# direct methods
.method public constructor <init>(LT1/g;LT1/O;LX1/u;Lfg/k;IZIILjava/util/List;Lfg/k;Lfg/k;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/f;->X:LT1/g;

    iput-object p2, p0, LH0/f;->Y:LT1/O;

    iput-object p3, p0, LH0/f;->Z:LX1/u;

    iput-object p4, p0, LH0/f;->i0:Lfg/k;

    iput p5, p0, LH0/f;->j0:I

    iput-boolean p6, p0, LH0/f;->k0:Z

    iput p7, p0, LH0/f;->l0:I

    iput p8, p0, LH0/f;->m0:I

    iput-object p9, p0, LH0/f;->n0:Ljava/util/List;

    iput-object p10, p0, LH0/f;->o0:Lfg/k;

    iput-object p11, p0, LH0/f;->p0:Lfg/k;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, LH0/j;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, LH0/f;->X:LT1/g;

    iput-object v1, v0, LH0/j;->X:LT1/g;

    iget-object v1, p0, LH0/f;->Y:LT1/O;

    iput-object v1, v0, LH0/j;->Y:LT1/O;

    iget-object v1, p0, LH0/f;->Z:LX1/u;

    iput-object v1, v0, LH0/j;->Z:LX1/u;

    iget-object v1, p0, LH0/f;->i0:Lfg/k;

    iput-object v1, v0, LH0/j;->i0:Lfg/k;

    iget v1, p0, LH0/f;->j0:I

    iput v1, v0, LH0/j;->j0:I

    iget-boolean v1, p0, LH0/f;->k0:Z

    iput-boolean v1, v0, LH0/j;->k0:Z

    iget v1, p0, LH0/f;->l0:I

    iput v1, v0, LH0/j;->l0:I

    iget v1, p0, LH0/f;->m0:I

    iput v1, v0, LH0/j;->m0:I

    iget-object v1, p0, LH0/f;->n0:Ljava/util/List;

    iput-object v1, v0, LH0/j;->n0:Ljava/util/List;

    iget-object v1, p0, LH0/f;->o0:Lfg/k;

    iput-object v1, v0, LH0/j;->o0:Lfg/k;

    iget-object v1, p0, LH0/f;->p0:Lfg/k;

    iput-object v1, v0, LH0/j;->p0:Lfg/k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_6b

    :cond_4
    instance-of v0, p1, LH0/f;

    if-nez v0, :cond_a

    goto/16 :goto_6d

    :cond_a
    check-cast p1, LH0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH0/f;->X:LT1/g;

    iget-object v1, p1, LH0/f;->X:LT1/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_6d

    :cond_1a
    iget-object v0, p0, LH0/f;->Y:LT1/O;

    iget-object v1, p1, LH0/f;->Y:LT1/O;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_6d

    :cond_25
    iget-object v0, p0, LH0/f;->n0:Ljava/util/List;

    iget-object v1, p1, LH0/f;->n0:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_6d

    :cond_30
    iget-object v0, p0, LH0/f;->Z:LX1/u;

    iget-object v1, p1, LH0/f;->Z:LX1/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_6d

    :cond_3b
    iget-object v0, p0, LH0/f;->i0:Lfg/k;

    iget-object v1, p1, LH0/f;->i0:Lfg/k;

    if-eq v0, v1, :cond_42

    goto :goto_6d

    :cond_42
    iget-object v0, p0, LH0/f;->p0:Lfg/k;

    iget-object v1, p1, LH0/f;->p0:Lfg/k;

    if-eq v0, v1, :cond_49

    goto :goto_6d

    :cond_49
    iget v0, p0, LH0/f;->j0:I

    iget v1, p1, LH0/f;->j0:I

    if-ne v0, v1, :cond_6d

    iget-boolean v0, p0, LH0/f;->k0:Z

    iget-boolean v1, p1, LH0/f;->k0:Z

    if-eq v0, v1, :cond_56

    goto :goto_6d

    :cond_56
    iget v0, p0, LH0/f;->l0:I

    iget v1, p1, LH0/f;->l0:I

    if-eq v0, v1, :cond_5d

    goto :goto_6d

    :cond_5d
    iget v0, p0, LH0/f;->m0:I

    iget v1, p1, LH0/f;->m0:I

    if-eq v0, v1, :cond_64

    goto :goto_6d

    :cond_64
    iget-object v0, p0, LH0/f;->o0:Lfg/k;

    iget-object p1, p1, LH0/f;->o0:Lfg/k;

    if-eq v0, p1, :cond_6b

    goto :goto_6d

    :cond_6b
    :goto_6b
    const/4 p1, 0x1

    return p1

    :cond_6d
    :goto_6d
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LH0/f;->X:LT1/g;

    invoke-virtual {v0}, LT1/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LH0/f;->Y:LT1/O;

    invoke-static {v2, v0, v1}, LA0/c;->e(LT1/O;II)I

    move-result v0

    iget-object v2, p0, LH0/f;->Z:LX1/u;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LH0/f;->i0:Lfg/k;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_22

    :cond_21
    move v3, v0

    :goto_22
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LH0/f;->j0:I

    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v2

    iget-boolean v3, p0, LH0/f;->k0:Z

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v2

    iget v3, p0, LH0/f;->l0:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LH0/f;->m0:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LH0/f;->n0:Ljava/util/List;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_42

    :cond_41
    move v3, v0

    :goto_42
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, LH0/f;->o0:Lfg/k;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4e

    :cond_4d
    move v1, v0

    :goto_4e
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object v1, p0, LH0/f;->p0:Lfg/k;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_59
    add-int/2addr v2, v0

    return v2
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 2

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LH0/j;

    iget-object v2, v1, LH0/j;->Y:LT1/O;

    iget-object v3, v0, LH0/f;->Y:LT1/O;

    if-eq v3, v2, :cond_19

    iget-object v3, v3, LT1/O;->a:LT1/G;

    iget-object v2, v2, LT1/O;->a:LT1/G;

    invoke-virtual {v3, v2}, LT1/G;->b(LT1/G;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_1c

    :cond_17
    const/4 v2, 0x1

    goto :goto_1d

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    const/4 v2, 0x0

    :goto_1d
    iget-object v3, v1, LH0/j;->X:LT1/g;

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    iget-object v4, v0, LH0/f;->X:LT1/g;

    iget-object v5, v4, LT1/g;->Y:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LH0/j;->X:LT1/g;

    iget-object v5, v5, LT1/g;->X:Ljava/util/List;

    iget-object v6, v4, LT1/g;->X:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v3, :cond_3a

    if-nez v5, :cond_38

    goto :goto_3a

    :cond_38
    const/4 v5, 0x0

    goto :goto_3b

    :cond_3a
    :goto_3a
    const/4 v5, 0x1

    :goto_3b
    if-eqz v5, :cond_3f

    iput-object v4, v1, LH0/j;->X:LT1/g;

    :cond_3f
    if-nez v3, :cond_44

    const/4 v3, 0x0

    iput-object v3, v1, LH0/j;->t0:LH0/i;

    :cond_44
    iget-object v3, v1, LH0/j;->Y:LT1/O;

    iget-object v4, v0, LH0/f;->Y:LT1/O;

    invoke-virtual {v3, v4}, LT1/O;->c(LT1/O;)Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    iput-object v4, v1, LH0/j;->Y:LT1/O;

    iget-object v4, v1, LH0/j;->n0:Ljava/util/List;

    iget-object v7, v0, LH0/f;->n0:Ljava/util/List;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    iput-object v7, v1, LH0/j;->n0:Ljava/util/List;

    move v3, v6

    :cond_5d
    iget v4, v1, LH0/j;->m0:I

    iget v7, v0, LH0/f;->m0:I

    if-eq v4, v7, :cond_66

    iput v7, v1, LH0/j;->m0:I

    move v3, v6

    :cond_66
    iget v4, v1, LH0/j;->l0:I

    iget v7, v0, LH0/f;->l0:I

    if-eq v4, v7, :cond_6f

    iput v7, v1, LH0/j;->l0:I

    move v3, v6

    :cond_6f
    iget-boolean v4, v1, LH0/j;->k0:Z

    iget-boolean v7, v0, LH0/f;->k0:Z

    if-eq v4, v7, :cond_78

    iput-boolean v7, v1, LH0/j;->k0:Z

    move v3, v6

    :cond_78
    iget-object v4, v1, LH0/j;->Z:LX1/u;

    iget-object v7, v0, LH0/f;->Z:LX1/u;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_85

    iput-object v7, v1, LH0/j;->Z:LX1/u;

    move v3, v6

    :cond_85
    iget v4, v1, LH0/j;->j0:I

    iget v7, v0, LH0/f;->j0:I

    if-ne v4, v7, :cond_8d

    move v6, v3

    goto :goto_8f

    :cond_8d
    iput v7, v1, LH0/j;->j0:I

    :goto_8f
    iget-object v3, v1, LH0/j;->i0:Lfg/k;

    iget-object v4, v0, LH0/f;->i0:Lfg/k;

    const/4 v7, 0x1

    if-eq v3, v4, :cond_9a

    iput-object v4, v1, LH0/j;->i0:Lfg/k;

    move v3, v7

    goto :goto_9b

    :cond_9a
    const/4 v3, 0x0

    :goto_9b
    iget-object v4, v1, LH0/j;->o0:Lfg/k;

    iget-object v8, v0, LH0/f;->o0:Lfg/k;

    if-eq v4, v8, :cond_a4

    iput-object v8, v1, LH0/j;->o0:Lfg/k;

    move v3, v7

    :cond_a4
    iget-object v4, v1, LH0/j;->p0:Lfg/k;

    iget-object v8, v0, LH0/f;->p0:Lfg/k;

    if-eq v4, v8, :cond_ad

    iput-object v8, v1, LH0/j;->p0:Lfg/k;

    goto :goto_ae

    :cond_ad
    move v7, v3

    :goto_ae
    if-nez v5, :cond_b4

    if-nez v6, :cond_b4

    if-eqz v7, :cond_107

    :cond_b4
    invoke-virtual {v1}, LH0/j;->w0()LH0/d;

    move-result-object v3

    iget-object v4, v1, LH0/j;->X:LT1/g;

    iget-object v8, v1, LH0/j;->Y:LT1/O;

    iget-object v9, v1, LH0/j;->Z:LX1/u;

    iget v10, v1, LH0/j;->j0:I

    iget-boolean v11, v1, LH0/j;->k0:Z

    iget v12, v1, LH0/j;->l0:I

    iget v13, v1, LH0/j;->m0:I

    iget-object v14, v1, LH0/j;->n0:Ljava/util/List;

    iput-object v4, v3, LH0/d;->a:LT1/g;

    iget-object v4, v3, LH0/d;->k:LT1/O;

    invoke-virtual {v8, v4}, LT1/O;->c(LT1/O;)Z

    move-result v4

    iput-object v8, v3, LH0/d;->k:LT1/O;

    const/4 v15, 0x0

    const/16 v16, 0x2

    if-nez v4, :cond_e8

    move-object v4, v9

    iget-wide v8, v3, LH0/d;->q:J

    shl-long v8, v8, v16

    iput-wide v8, v3, LH0/d;->q:J

    iput-object v15, v3, LH0/d;->l:LA6/e;

    iput-object v15, v3, LH0/d;->n:LT1/L;

    const/4 v8, -0x1

    iput v8, v3, LH0/d;->p:I

    iput v8, v3, LH0/d;->o:I

    goto :goto_e9

    :cond_e8
    move-object v4, v9

    :goto_e9
    iput-object v4, v3, LH0/d;->b:LX1/u;

    iput v10, v3, LH0/d;->c:I

    iput-boolean v11, v3, LH0/d;->d:Z

    iput v12, v3, LH0/d;->e:I

    iput v13, v3, LH0/d;->f:I

    iput-object v14, v3, LH0/d;->g:Ljava/util/List;

    iget-wide v8, v3, LH0/d;->q:J

    shl-long v8, v8, v16

    const-wide/16 v10, 0x2

    or-long/2addr v8, v10

    iput-wide v8, v3, LH0/d;->q:J

    iput-object v15, v3, LH0/d;->l:LA6/e;

    iput-object v15, v3, LH0/d;->n:LT1/L;

    const/4 v8, -0x1

    iput v8, v3, LH0/d;->p:I

    iput v8, v3, LH0/d;->o:I

    :cond_107
    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v3

    if-nez v3, :cond_10e

    goto :goto_132

    :cond_10e
    if-nez v5, :cond_116

    if-eqz v2, :cond_11d

    iget-object v3, v1, LH0/j;->s0:LH0/h;

    if-eqz v3, :cond_11d

    :cond_116
    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v3

    invoke-virtual {v3}, LI1/H;->F()V

    :cond_11d
    if-nez v5, :cond_123

    if-nez v6, :cond_123

    if-eqz v7, :cond_12d

    :cond_123
    invoke-static {v1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v3

    invoke-virtual {v3}, LI1/H;->E()V

    invoke-static {v1}, LI1/k;->l(LI1/m;)V

    :cond_12d
    if-eqz v2, :cond_132

    invoke-static {v1}, LI1/k;->l(LI1/m;)V

    :cond_132
    :goto_132
    return-void
.end method
