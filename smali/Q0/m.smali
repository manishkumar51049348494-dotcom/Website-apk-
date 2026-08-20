###### Class q0.C4812m (q0.m)
.class public final Lq0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/W;


# instance fields
.field public final a:Lq0/n;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:LG1/W;

.field public final f:F

.field public final g:Z

.field public final h:LEh/z;

.field public final i:Lh2/c;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lk0/C0;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Lq0/n;IZFLG1/W;FZLEh/z;Lh2/c;JLjava/util/List;IIILk0/C0;II)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/m;->a:Lq0/n;

    iput p2, p0, Lq0/m;->b:I

    iput-boolean p3, p0, Lq0/m;->c:Z

    iput p4, p0, Lq0/m;->d:F

    iput-object p5, p0, Lq0/m;->e:LG1/W;

    iput p6, p0, Lq0/m;->f:F

    iput-boolean p7, p0, Lq0/m;->g:Z

    iput-object p8, p0, Lq0/m;->h:LEh/z;

    iput-object p9, p0, Lq0/m;->i:Lh2/c;

    iput-wide p10, p0, Lq0/m;->j:J

    iput-object p12, p0, Lq0/m;->k:Ljava/lang/Object;

    iput p13, p0, Lq0/m;->l:I

    iput p14, p0, Lq0/m;->m:I

    iput p15, p0, Lq0/m;->n:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lq0/m;->o:Lk0/C0;

    move/from16 p1, p17

    iput p1, p0, Lq0/m;->p:I

    move/from16 p1, p18

    iput p1, p0, Lq0/m;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lq0/m;->e:LG1/W;

    invoke-interface {v0}, LG1/W;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lq0/m;->e:LG1/W;

    invoke-interface {v0}, LG1/W;->b()V

    return-void
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, Lq0/m;->e:LG1/W;

    invoke-interface {v0}, LG1/W;->c()I

    move-result v0

    return v0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, Lq0/m;->e:LG1/W;

    invoke-interface {v0}, LG1/W;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lfg/k;
    .registers 2

    iget-object v0, p0, Lq0/m;->e:LG1/W;

    invoke-interface {v0}, LG1/W;->e()Lfg/k;

    move-result-object v0

    return-object v0
.end method

.method public final f(IZ)Lq0/m;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lq0/m;->g:Z

    if-nez v2, :cond_dc

    iget-object v15, v0, Lq0/m;->k:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_dc

    iget-object v2, v0, Lq0/m;->a:Lq0/n;

    if-eqz v2, :cond_dc

    iget v2, v2, Lq0/n;->l:I

    iget v3, v0, Lq0/m;->b:I

    sub-int v5, v3, v1

    if-ltz v5, :cond_dc

    if-ge v5, v2, :cond_dc

    invoke-static {v15}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/n;

    invoke-static {v15}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/n;

    iget-boolean v4, v2, Lq0/n;->n:Z

    if-nez v4, :cond_dc

    iget-boolean v4, v3, Lq0/n;->n:Z

    if-eqz v4, :cond_34

    goto/16 :goto_dc

    :cond_34
    iget v4, v0, Lq0/m;->m:I

    iget v6, v0, Lq0/m;->l:I

    if-gez v1, :cond_4e

    iget v7, v2, Lq0/n;->j:I

    iget v2, v2, Lq0/n;->l:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    iget v2, v3, Lq0/n;->j:I

    iget v3, v3, Lq0/n;->l:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_dc

    goto :goto_5a

    :cond_4e
    iget v2, v2, Lq0/n;->j:I

    sub-int/2addr v6, v2

    iget v2, v3, Lq0/n;->j:I

    sub-int/2addr v4, v2

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_dc

    :goto_5a
    move-object v2, v15

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_63
    if-ge v4, v2, :cond_a3

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lq0/n;->p:[I

    iget-boolean v8, v6, Lq0/n;->n:Z

    if-eqz v8, :cond_75

    goto :goto_a0

    :cond_75
    iget v8, v6, Lq0/n;->j:I

    add-int/2addr v8, v1

    iput v8, v6, Lq0/n;->j:I

    array-length v8, v7

    move v9, v3

    :goto_7c
    if-ge v9, v8, :cond_8b

    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_83

    goto :goto_88

    :cond_83
    aget v10, v7, v9

    add-int/2addr v10, v1

    aput v10, v7, v9

    :goto_88
    add-int/lit8 v9, v9, 0x1

    goto :goto_7c

    :cond_8b
    if-eqz p2, :cond_a0

    iget-object v7, v6, Lq0/n;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_94
    if-ge v8, v7, :cond_a0

    iget-object v9, v6, Lq0/n;->i:Ls0/y;

    iget-object v10, v6, Lq0/n;->g:Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Ls0/y;->a(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_94

    :cond_a0
    :goto_a0
    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_a3
    new-instance v2, Lq0/m;

    iget-boolean v4, v0, Lq0/m;->c:Z

    if-nez v4, :cond_ae

    if-lez v1, :cond_ac

    goto :goto_ae

    :cond_ac
    :goto_ac
    move v6, v3

    goto :goto_b0

    :cond_ae
    :goto_ae
    const/4 v3, 0x1

    goto :goto_ac

    :goto_b0
    int-to-float v7, v1

    iget v1, v0, Lq0/m;->p:I

    iget v3, v0, Lq0/m;->q:I

    iget-object v4, v0, Lq0/m;->a:Lq0/n;

    iget-object v8, v0, Lq0/m;->e:LG1/W;

    iget v9, v0, Lq0/m;->f:F

    iget-boolean v10, v0, Lq0/m;->g:Z

    iget-object v11, v0, Lq0/m;->h:LEh/z;

    iget-object v12, v0, Lq0/m;->i:Lh2/c;

    iget-wide v13, v0, Lq0/m;->j:J

    move/from16 v20, v1

    iget v1, v0, Lq0/m;->l:I

    move/from16 v16, v1

    iget v1, v0, Lq0/m;->m:I

    move/from16 v17, v1

    iget v1, v0, Lq0/m;->n:I

    move/from16 v18, v1

    iget-object v1, v0, Lq0/m;->o:Lk0/C0;

    move-object/from16 v19, v1

    move/from16 v21, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v21}, Lq0/m;-><init>(Lq0/n;IZFLG1/W;FZLEh/z;Lh2/c;JLjava/util/List;IIILk0/C0;II)V

    return-object v3

    :cond_dc
    :goto_dc
    const/4 v1, 0x0

    return-object v1
.end method

.method public final g()J
    .registers 8

    iget-object v0, p0, Lq0/m;->e:LG1/W;

    invoke-interface {v0}, LG1/W;->d()I

    move-result v1

    invoke-interface {v0}, LG1/W;->c()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method
