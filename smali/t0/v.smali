###### Class t0.v (t0.v)
.class public final Lt0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/W;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lk0/C0;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lt0/h;

.field public final j:Lt0/h;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Ll0/m;

.field public final o:LG1/W;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:LEh/z;

.field public final t:Lh2/c;

.field public final u:J


# direct methods
.method public synthetic constructor <init>(IIIIIILl0/m;LG1/W;LEh/z;Lh2/c;J)V
    .registers 36

    sget-object v5, Lk0/C0;->Y:Lk0/C0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 1
    sget-object v1, LQf/s;->X:LQf/s;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-wide/from16 v21, p11

    invoke-direct/range {v0 .. v22}, Lt0/v;-><init>(Ljava/util/List;IIILk0/C0;IIILt0/h;Lt0/h;FIZLl0/m;LG1/W;ZLjava/util/List;Ljava/util/List;LEh/z;Lh2/c;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILk0/C0;IIILt0/h;Lt0/h;FIZLl0/m;LG1/W;ZLjava/util/List;Ljava/util/List;LEh/z;Lh2/c;J)V
    .registers 23

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt0/v;->a:Ljava/util/List;

    .line 4
    iput p2, p0, Lt0/v;->b:I

    .line 5
    iput p3, p0, Lt0/v;->c:I

    .line 6
    iput p4, p0, Lt0/v;->d:I

    .line 7
    iput-object p5, p0, Lt0/v;->e:Lk0/C0;

    .line 8
    iput p6, p0, Lt0/v;->f:I

    .line 9
    iput p7, p0, Lt0/v;->g:I

    .line 10
    iput p8, p0, Lt0/v;->h:I

    .line 11
    iput-object p9, p0, Lt0/v;->i:Lt0/h;

    .line 12
    iput-object p10, p0, Lt0/v;->j:Lt0/h;

    .line 13
    iput p11, p0, Lt0/v;->k:F

    .line 14
    iput p12, p0, Lt0/v;->l:I

    .line 15
    iput-boolean p13, p0, Lt0/v;->m:Z

    .line 16
    iput-object p14, p0, Lt0/v;->n:Ll0/m;

    .line 17
    iput-object p15, p0, Lt0/v;->o:LG1/W;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lt0/v;->p:Z

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lt0/v;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lt0/v;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lt0/v;->s:LEh/z;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lt0/v;->t:Lh2/c;

    move-wide/from16 p1, p21

    .line 23
    iput-wide p1, p0, Lt0/v;->u:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Lt0/v;->o:LG1/W;

    invoke-interface {v0}, LG1/W;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lt0/v;->o:LG1/W;

    invoke-interface {v0}, LG1/W;->b()V

    return-void
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, Lt0/v;->o:LG1/W;

    invoke-interface {v0}, LG1/W;->c()I

    move-result v0

    return v0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, Lt0/v;->o:LG1/W;

    invoke-interface {v0}, LG1/W;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lfg/k;
    .registers 2

    iget-object v0, p0, Lt0/v;->o:LG1/W;

    invoke-interface {v0}, LG1/W;->e()Lfg/k;

    move-result-object v0

    return-object v0
.end method

.method public final f(I)Lt0/v;
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lt0/v;->b:I

    iget v3, v0, Lt0/v;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Lt0/v;->p:Z

    if-nez v3, :cond_fb

    iget-object v3, v0, Lt0/v;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_fb

    iget-object v4, v0, Lt0/v;->i:Lt0/h;

    if-eqz v4, :cond_fb

    iget v4, v0, Lt0/v;->l:I

    sub-int/2addr v4, v1

    if-ltz v4, :cond_fb

    if-ge v4, v2, :cond_fb

    if-eqz v2, :cond_26

    int-to-float v5, v1

    int-to-float v6, v2

    div-float/2addr v5, v6

    goto :goto_27

    :cond_26
    const/4 v5, 0x0

    :goto_27
    iget v6, v0, Lt0/v;->k:F

    sub-float v16, v6, v5

    iget-object v5, v0, Lt0/v;->j:Lt0/h;

    if-eqz v5, :cond_fb

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v16, v5

    if-gez v5, :cond_fb

    const/high16 v5, -0x41000000    # -0.5f

    cmpg-float v5, v16, v5

    if-gtz v5, :cond_3d

    goto/16 :goto_fb

    :cond_3d
    invoke-static {v3}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/h;

    invoke-static {v3}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt0/h;

    iget v7, v0, Lt0/v;->g:I

    iget v8, v0, Lt0/v;->f:I

    if-gez v1, :cond_5f

    iget v5, v5, Lt0/h;->j:I

    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    iget v6, v6, Lt0/h;->j:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v5, v1

    if-le v2, v5, :cond_fb

    goto :goto_6b

    :cond_5f
    iget v2, v5, Lt0/h;->j:I

    sub-int/2addr v8, v2

    iget v2, v6, Lt0/h;->j:I

    sub-int/2addr v7, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_fb

    :goto_6b
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_74
    if-ge v6, v2, :cond_82

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0/h;

    invoke-virtual {v7, v1}, Lt0/h;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_82
    iget-object v2, v0, Lt0/v;->q:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_8c
    if-ge v6, v3, :cond_9a

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0/h;

    invoke-virtual {v7, v1}, Lt0/h;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8c

    :cond_9a
    iget-object v2, v0, Lt0/v;->r:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_a4
    if-ge v6, v3, :cond_b2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0/h;

    invoke-virtual {v7, v1}, Lt0/h;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a4

    :cond_b2
    new-instance v2, Lt0/v;

    iget-boolean v3, v0, Lt0/v;->m:Z

    if-nez v3, :cond_be

    if-lez v1, :cond_bb

    goto :goto_be

    :cond_bb
    :goto_bb
    move/from16 v18, v5

    goto :goto_c0

    :cond_be
    :goto_be
    const/4 v5, 0x1

    goto :goto_bb

    :goto_c0
    iget-object v1, v0, Lt0/v;->t:Lh2/c;

    iget-wide v5, v0, Lt0/v;->u:J

    move-wide/from16 v26, v5

    iget-object v6, v0, Lt0/v;->a:Ljava/util/List;

    iget v7, v0, Lt0/v;->b:I

    iget v8, v0, Lt0/v;->c:I

    iget v9, v0, Lt0/v;->d:I

    iget-object v10, v0, Lt0/v;->e:Lk0/C0;

    iget v11, v0, Lt0/v;->f:I

    iget v12, v0, Lt0/v;->g:I

    iget v13, v0, Lt0/v;->h:I

    iget-object v14, v0, Lt0/v;->i:Lt0/h;

    iget-object v15, v0, Lt0/v;->j:Lt0/h;

    iget-object v3, v0, Lt0/v;->n:Ll0/m;

    iget-object v5, v0, Lt0/v;->o:LG1/W;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lt0/v;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, Lt0/v;->q:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lt0/v;->r:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Lt0/v;->s:LEh/z;

    move-object/from16 v24, v1

    move-object/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v20, v5

    move-object v5, v2

    invoke-direct/range {v5 .. v27}, Lt0/v;-><init>(Ljava/util/List;IIILk0/C0;IIILt0/h;Lt0/h;FIZLl0/m;LG1/W;ZLjava/util/List;Ljava/util/List;LEh/z;Lh2/c;J)V

    return-object v5

    :cond_fb
    :goto_fb
    const/4 v1, 0x0

    return-object v1
.end method

.method public final g()J
    .registers 8

    iget-object v0, p0, Lt0/v;->o:LG1/W;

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
