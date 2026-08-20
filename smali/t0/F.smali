###### Class t0.F (t0.F)
.class public abstract Lt0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/b1;


# instance fields
.field public final A:LR0/b0;

.field public final B:LR0/k0;

.field public final C:LR0/k0;

.field public final D:LR0/k0;

.field public final E:LR0/k0;

.field public a:Z

.field public b:Lt0/v;

.field public final c:LR0/k0;

.field public final d:LI6/G;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lk0/r;

.field public final l:Z

.field public final m:LR0/k0;

.field public n:Lh2/c;

.field public o:I

.field public final p:Lm0/m;

.field public final q:LR0/h0;

.field public final r:LR0/h0;

.field public final s:Ls0/N;

.field public final t:Lt0/l;

.field public final u:Ls0/m;

.field public final v:Ls0/d;

.field public final w:LR0/k0;

.field public final x:Lq0/r;

.field public final y:Ls0/K;

.field public final z:LR0/b0;


# direct methods
.method public constructor <init>(IF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_11

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_11

    goto :goto_27

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_27
    new-instance v0, Lo1/a;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lo1/a;-><init>(J)V

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lt0/F;->c:LR0/k0;

    new-instance v0, LI6/G;

    invoke-direct {v0, p1, p2, p0}, LI6/G;-><init>(IFLt0/F;)V

    iput-object v0, p0, Lt0/F;->d:LI6/G;

    iput p1, p0, Lt0/F;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lt0/F;->g:J

    new-instance p2, Lt0/z;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lt0/z;-><init>(Lt0/F;I)V

    new-instance v0, Lk0/r;

    invoke-direct {v0, p2}, Lk0/r;-><init>(Lfg/k;)V

    iput-object v0, p0, Lt0/F;->k:Lk0/r;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lt0/F;->l:Z

    sget-object p2, Lt0/J;->c:Lt0/v;

    sget-object v0, LR0/d;->i0:LR0/d;

    new-instance v1, LR0/k0;

    invoke-direct {v1, p2, v0}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object v1, p0, Lt0/F;->m:LR0/k0;

    sget-object p2, Lt0/J;->b:Lt0/I;

    iput-object p2, p0, Lt0/F;->n:Lh2/c;

    new-instance p2, Lm0/m;

    invoke-direct {p2}, Lm0/m;-><init>()V

    iput-object p2, p0, Lt0/F;->p:Lm0/m;

    new-instance p2, LR0/h0;

    const/4 v0, -0x1

    invoke-direct {p2, v0}, LR0/h0;-><init>(I)V

    iput-object p2, p0, Lt0/F;->q:LR0/h0;

    new-instance p2, LR0/h0;

    invoke-direct {p2, p1}, LR0/h0;-><init>(I)V

    iput-object p2, p0, Lt0/F;->r:LR0/h0;

    sget-object p1, LR0/d;->l0:LR0/d;

    new-instance p2, Lt0/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lt0/c;-><init>(Lt0/F;I)V

    invoke-static {p1, p2}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    new-instance p2, Lt0/c;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lt0/c;-><init>(Lt0/F;I)V

    invoke-static {p1, p2}, LR0/r;->q(LR0/P0;Lfg/a;)LR0/y;

    new-instance p1, Ls0/N;

    new-instance p2, Lt0/z;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lt0/z;-><init>(Lt0/F;I)V

    invoke-direct {p1, p2}, Ls0/N;-><init>(Lfg/k;)V

    iput-object p1, p0, Lt0/F;->s:Ls0/N;

    new-instance p2, LW6/z;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, LW6/z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lt0/l;

    new-instance v1, Lt0/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lt0/c;-><init>(Lt0/F;I)V

    invoke-direct {v0, p2, p1, v1}, Lt0/l;-><init>(LW6/z;Ls0/N;Lt0/c;)V

    iput-object v0, p0, Lt0/F;->t:Lt0/l;

    new-instance p1, Ls0/m;

    invoke-direct {p1}, Ls0/m;-><init>()V

    iput-object p1, p0, Lt0/F;->u:Ls0/m;

    new-instance p1, Ls0/d;

    invoke-direct {p1}, Ls0/d;-><init>()V

    iput-object p1, p0, Lt0/F;->v:Ls0/d;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lt0/F;->w:LR0/k0;

    new-instance p1, Lq0/r;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq0/r;-><init>(Lk0/b1;I)V

    iput-object p1, p0, Lt0/F;->x:Lq0/r;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lh2/b;->b(IIIII)J

    new-instance p1, Ls0/K;

    invoke-direct {p1}, Ls0/K;-><init>()V

    iput-object p1, p0, Lt0/F;->y:Ls0/K;

    invoke-static {}, Ls0/o;->i()LR0/b0;

    move-result-object p1

    iput-object p1, p0, Lt0/F;->z:LR0/b0;

    invoke-static {}, Ls0/o;->i()LR0/b0;

    move-result-object p1

    iput-object p1, p0, Lt0/F;->A:LR0/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lt0/F;->B:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lt0/F;->C:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lt0/F;->D:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lt0/F;->E:LR0/k0;

    return-void
.end method

.method public static synthetic g(Lt0/F;ILd0/F0;LWf/i;I)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    const/4 p2, 0x7

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p4, p4, v0, p2}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object p2

    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lt0/F;->f(ILd0/m;LWf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lt0/F;Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lt0/D;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lt0/D;

    iget v1, v0, Lt0/D;->k0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/D;->k0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lt0/D;

    invoke-direct {v0, p0, p3}, Lt0/D;-><init>(Lt0/F;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lt0/D;->i0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lt0/D;->k0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    iget-object p0, v0, Lt0/D;->X:Lt0/F;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    iget-object p0, v0, Lt0/D;->Z:LWf/i;

    move-object p2, p0

    check-cast p2, Lfg/n;

    iget-object p1, v0, Lt0/D;->Y:Li0/w0;

    iget-object p0, v0, Lt0/D;->X:Lt0/F;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_56

    :cond_41
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lt0/D;->X:Lt0/F;

    iput-object p1, v0, Lt0/D;->Y:Li0/w0;

    move-object p3, p2

    check-cast p3, LWf/i;

    iput-object p3, v0, Lt0/D;->Z:LWf/i;

    iput v4, v0, Lt0/D;->k0:I

    invoke-virtual {p0, v0}, Lt0/F;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_56

    goto :goto_7e

    :cond_56
    :goto_56
    iget-object p3, p0, Lt0/F;->k:Lk0/r;

    invoke-virtual {p3}, Lk0/r;->a()Z

    move-result p3

    if-nez p3, :cond_6d

    iget-object p3, p0, Lt0/F;->d:LI6/G;

    iget-object p3, p3, LI6/G;->i0:Ljava/lang/Object;

    check-cast p3, LR0/h0;

    invoke-virtual {p3}, LR0/h0;->g()I

    move-result p3

    iget-object v2, p0, Lt0/F;->r:LR0/h0;

    invoke-virtual {v2, p3}, LR0/h0;->h(I)V

    :cond_6d
    iget-object p3, p0, Lt0/F;->k:Lk0/r;

    iput-object p0, v0, Lt0/D;->X:Lt0/F;

    const/4 v2, 0x0

    iput-object v2, v0, Lt0/D;->Y:Li0/w0;

    iput-object v2, v0, Lt0/D;->Z:LWf/i;

    iput v3, v0, Lt0/D;->k0:I

    invoke-virtual {p3, p1, p2, v0}, Lk0/r;->b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7f

    :goto_7e
    return-object v1

    :cond_7f
    :goto_7f
    const/4 p1, -0x1

    iget-object p0, p0, Lt0/F;->q:LR0/h0;

    invoke-virtual {p0, p1}, LR0/h0;->h(I)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lt0/F;->k:Lk0/r;

    invoke-virtual {v0}, Lk0/r;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lt0/F;->q(Lt0/F;Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lt0/F;->C:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lt0/F;->B:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .registers 3

    iget-object v0, p0, Lt0/F;->k:Lk0/r;

    invoke-virtual {v0, p1}, Lk0/r;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(ILd0/m;LWf/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lt0/A;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lt0/A;

    iget v1, v0, Lt0/A;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/A;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lt0/A;

    invoke-direct {v0, p0, p3}, Lt0/A;-><init>(Lt0/F;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lt0/A;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lt0/A;->j0:I

    const/4 v3, 0x0

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v6, :cond_35

    if-ne v2, v5, :cond_2d

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v4

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    iget p1, v0, Lt0/A;->X:I

    iget-object p2, v0, Lt0/A;->Y:Ld0/m;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_3c
    move-object v10, p2

    goto :goto_70

    :cond_3e
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lt0/F;->d:LI6/G;

    iget-object v2, p3, LI6/G;->i0:Ljava/lang/Object;

    check-cast v2, LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2

    if-ne p1, v2, :cond_5b

    iget-object p3, p3, LI6/G;->j0:Ljava/lang/Object;

    check-cast p3, LR0/g0;

    invoke-virtual {p3}, LR0/g0;->g()F

    move-result p3

    cmpg-float p3, p3, v3

    if-nez p3, :cond_5b

    :goto_59
    move-object v7, p0

    goto :goto_b4

    :cond_5b
    invoke-virtual {p0}, Lt0/F;->l()I

    move-result p3

    if-nez p3, :cond_62

    goto :goto_59

    :cond_62
    iput-object p2, v0, Lt0/A;->Y:Ld0/m;

    iput p1, v0, Lt0/A;->X:I

    iput v6, v0, Lt0/A;->j0:I

    invoke-virtual {p0, v0}, Lt0/F;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3c

    move-object v7, p0

    goto :goto_b3

    :goto_70
    float-to-double p2, v3

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    cmpg-double v2, v6, p2

    if-gtz v2, :cond_7e

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, p2, v6

    if-gtz p2, :cond_7e

    goto :goto_94

    :cond_7e
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "pageOffsetFraction "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " is not within the range -0.5 to 0.5"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_94
    invoke-virtual {p0, p1}, Lt0/F;->j(I)I

    move-result v8

    invoke-virtual {p0}, Lt0/F;->n()I

    move-result p1

    int-to-float p1, p1

    mul-float v9, v3, p1

    new-instance v6, Lt0/B;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lt0/B;-><init>(Lt0/F;IFLd0/m;LUf/c;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lt0/A;->Y:Ld0/m;

    iput v5, v0, Lt0/A;->j0:I

    sget-object p1, Li0/w0;->X:Li0/w0;

    invoke-virtual {p0, p1, v6, v0}, Lt0/F;->b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b4

    :goto_b3
    return-object v1

    :cond_b4
    :goto_b4
    return-object v4
.end method

.method public final h(Lt0/v;ZZ)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lt0/v;->a:Ljava/util/List;

    iget v3, v0, Lt0/v;->l:I

    iget-object v4, v0, Lt0/v;->i:Lt0/h;

    iget-object v5, v0, Lt0/v;->j:Lt0/h;

    iget v6, v0, Lt0/v;->k:F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v1, Lt0/F;->s:Ls0/N;

    iput v7, v8, Ls0/N;->e:I

    iget v7, v0, Lt0/v;->b:I

    iget v8, v0, Lt0/v;->c:I

    add-int/2addr v7, v8

    iput v7, v1, Lt0/F;->o:I

    if-nez p2, :cond_26

    iget-boolean v7, v1, Lt0/F;->a:Z

    if-eqz v7, :cond_26

    iput-object v0, v1, Lt0/F;->b:Lt0/v;

    return-void

    :cond_26
    const/4 v7, 0x1

    if-eqz p2, :cond_2b

    iput-boolean v7, v1, Lt0/F;->a:Z

    :cond_2b
    iget-object v8, v1, Lt0/F;->t:Lt0/l;

    iget-boolean v9, v1, Lt0/F;->l:Z

    const/16 v17, 0x0

    iget-object v10, v1, Lt0/F;->d:LI6/G;

    const/4 v11, 0x0

    if-eqz p3, :cond_43

    iget-object v2, v10, LI6/G;->j0:Ljava/lang/Object;

    check-cast v2, LR0/g0;

    invoke-virtual {v2, v6}, LR0/g0;->h(F)V

    :cond_3d
    move/from16 v18, v7

    move v5, v9

    move v2, v11

    goto/16 :goto_29a

    :cond_43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4b

    iget-object v12, v5, Lt0/h;->d:Ljava/lang/Object;

    goto :goto_4d

    :cond_4b
    move-object/from16 v12, v17

    :goto_4d
    iput-object v12, v10, LI6/G;->k0:Ljava/lang/Object;

    iget-boolean v12, v10, LI6/G;->Y:Z

    if-nez v12, :cond_5b

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_78

    :cond_5b
    iput-boolean v7, v10, LI6/G;->Y:Z

    if-eqz v5, :cond_62

    iget v2, v5, Lt0/h;->a:I

    goto :goto_63

    :cond_62
    move v2, v11

    :goto_63
    iget-object v5, v10, LI6/G;->i0:Ljava/lang/Object;

    check-cast v5, LR0/h0;

    invoke-virtual {v5, v2}, LR0/h0;->h(I)V

    iget-object v5, v10, LI6/G;->l0:Ljava/lang/Object;

    check-cast v5, Ls0/I;

    invoke-virtual {v5, v2}, Ls0/I;->c(I)V

    iget-object v2, v10, LI6/G;->j0:Ljava/lang/Object;

    check-cast v2, LR0/g0;

    invoke-virtual {v2, v6}, LR0/g0;->h(F)V

    :cond_78
    if-eqz v9, :cond_3d

    move v2, v9

    iget-object v9, v8, Lt0/l;->o:Lp8/c;

    iget-object v5, v8, Lt0/l;->e:La0/w;

    iput-object v0, v9, Lp8/c;->c:Ljava/lang/Object;

    iget-object v6, v8, Lt0/l;->n:Ls0/N;

    iput-object v6, v9, Lp8/c;->d:Ljava/lang/Object;

    iget-object v6, v8, Lt0/l;->a:LW6/z;

    iget v10, v8, Lt0/l;->g:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    if-eq v10, v12, :cond_d7

    invoke-virtual {v9}, Lp8/c;->t()I

    move-result v14

    if-eq v10, v14, :cond_d7

    iput-boolean v7, v8, Lt0/l;->l:Z

    invoke-virtual {v9}, Lp8/c;->m()Z

    move-result v10

    if-eqz v10, :cond_d7

    iget v10, v8, Lt0/l;->h:I

    if-gez v10, :cond_a0

    move v10, v11

    :cond_a0
    iput v10, v8, Lt0/l;->h:I

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v10

    iget-object v10, v10, Lt0/v;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b0

    move v10, v12

    goto :goto_b5

    :cond_b0
    invoke-virtual {v9}, Lp8/c;->t()I

    move-result v10

    sub-int/2addr v10, v7

    :goto_b5
    if-eq v10, v12, :cond_bf

    iget v14, v8, Lt0/l;->i:I

    if-le v14, v10, :cond_bc

    goto :goto_bd

    :cond_bc
    move v10, v14

    :goto_bd
    iput v10, v8, Lt0/l;->i:I

    :cond_bf
    iget v10, v8, Lt0/l;->f:F

    cmpg-float v10, v10, v13

    if-gtz v10, :cond_d0

    invoke-virtual {v9}, Lp8/c;->n()I

    move-result v10

    iget v14, v8, Lt0/l;->m:I

    sub-int/2addr v14, v7

    invoke-virtual {v8, v10, v14}, Lt0/l;->f(II)V

    goto :goto_d7

    :cond_d0
    invoke-virtual {v9}, Lp8/c;->k()I

    move-result v10

    invoke-virtual {v8, v11, v10}, Lt0/l;->f(II)V

    :cond_d7
    :goto_d7
    invoke-virtual {v9}, Lp8/c;->t()I

    move-result v10

    iput v10, v8, Lt0/l;->m:I

    invoke-virtual {v9}, Lp8/c;->m()Z

    move-result v10

    if-eqz v10, :cond_28d

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v10

    iget-object v10, v10, Lt0/v;->q:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v14

    iget-object v14, v14, Lt0/v;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v10

    iget-object v10, v10, Lt0/v;->r:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v14

    move v14, v11

    :goto_104
    if-ge v14, v10, :cond_238

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v15

    iget-object v15, v15, Lt0/v;->q:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v11

    iget-object v11, v11, Lt0/v;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v14, v15, :cond_12d

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v11

    iget-object v11, v11, Lt0/v;->q:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt0/h;

    iget v11, v11, Lt0/h;->a:I

    move/from16 p3, v13

    goto :goto_15d

    :cond_12d
    move/from16 p3, v13

    if-lt v14, v15, :cond_146

    add-int v13, v15, v11

    if-ge v14, v13, :cond_146

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v11

    iget-object v11, v11, Lt0/v;->a:Ljava/util/List;

    sub-int v13, v14, v15

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt0/h;

    iget v11, v11, Lt0/h;->a:I

    goto :goto_15d

    :cond_146
    add-int v13, v15, v11

    if-lt v14, v13, :cond_15c

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v13

    iget-object v13, v13, Lt0/v;->r:Ljava/util/List;

    sub-int v15, v14, v15

    sub-int/2addr v15, v11

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt0/h;

    iget v11, v11, Lt0/h;->a:I

    goto :goto_15d

    :cond_15c
    move v11, v12

    :goto_15d
    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v13

    iget-object v13, v13, Lt0/v;->q:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v15

    iget-object v15, v15, Lt0/v;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v13, :cond_182

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v13

    iget-object v13, v13, Lt0/v;->q:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt0/h;

    iget-object v13, v13, Lt0/h;->d:Ljava/lang/Object;

    goto :goto_1b1

    :cond_182
    if-lt v14, v13, :cond_199

    add-int v7, v13, v15

    if-ge v14, v7, :cond_199

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v7

    iget-object v7, v7, Lt0/v;->a:Ljava/util/List;

    sub-int v13, v14, v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0/h;

    iget-object v13, v7, Lt0/h;->d:Ljava/lang/Object;

    goto :goto_1b1

    :cond_199
    add-int v7, v13, v15

    if-lt v14, v7, :cond_1af

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v7

    iget-object v7, v7, Lt0/v;->r:Ljava/util/List;

    sub-int v13, v14, v13

    sub-int/2addr v13, v15

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0/h;

    iget-object v13, v7, Lt0/h;->d:Ljava/lang/Object;

    goto :goto_1b1

    :cond_1af
    sget-object v13, Ls0/g;->c:Ls0/f;

    :goto_1b1
    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v7

    iget v7, v7, Lt0/v;->b:I

    if-eq v11, v12, :cond_22e

    invoke-virtual {v5, v11}, La0/l;->a(I)Z

    move-result v15

    if-eqz v15, :cond_1e1

    invoke-virtual {v5, v11}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v15, Ls0/g;

    iget v15, v15, Ls0/g;->b:I

    invoke-virtual {v5, v11}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    check-cast v12, Ls0/g;

    iget-object v12, v12, Ls0/g;->a:Ljava/lang/Object;

    if-ne v15, v7, :cond_1df

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e1

    :cond_1df
    const/4 v12, 0x1

    goto :goto_1e3

    :cond_1e1
    const/4 v12, 0x1

    goto :goto_1e5

    :goto_1e3
    iput-boolean v12, v8, Lt0/l;->l:Z

    :goto_1e5
    invoke-virtual {v5, v11}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls0/g;

    if-eqz v15, :cond_1f2

    iput v7, v15, Ls0/g;->b:I

    iput-object v13, v15, Ls0/g;->a:Ljava/lang/Object;

    goto :goto_1fb

    :cond_1f2
    new-instance v15, Ls0/g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Ls0/g;->a:Ljava/lang/Object;

    iput v7, v15, Ls0/g;->b:I

    :goto_1fb
    invoke-virtual {v5, v11, v15}, La0/w;->i(ILjava/lang/Object;)V

    iget v7, v8, Lt0/l;->h:I

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v8, Lt0/l;->h:I

    iget v7, v8, Lt0/l;->i:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v8, Lt0/l;->i:I

    iget-object v7, v8, Lt0/l;->b:La0/w;

    invoke-virtual {v7, v11}, La0/w;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_22f

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_220
    if-ge v13, v11, :cond_22f

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls0/M;

    invoke-interface {v15}, Ls0/M;->cancel()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_220

    :cond_22e
    const/4 v12, 0x1

    :cond_22f
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p3

    move v7, v12

    const/4 v11, 0x0

    const/4 v12, -0x1

    goto/16 :goto_104

    :cond_238
    move v12, v7

    move/from16 p3, v13

    iget-boolean v5, v8, Lt0/l;->l:Z

    if-eqz v5, :cond_288

    iget v5, v8, Lt0/l;->f:F

    cmpg-float v5, v5, p3

    if-gtz v5, :cond_248

    move/from16 v16, v12

    goto :goto_24a

    :cond_248
    const/16 v16, 0x0

    :goto_24a
    invoke-virtual {v9}, Lp8/c;->m()Z

    move-result v5

    if-eqz v5, :cond_281

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v5

    invoke-static {v5}, Lu8/D7;->a(Lt0/v;)I

    invoke-virtual {v9}, Lp8/c;->o()Lt0/v;

    move-result-object v5

    iget-object v5, v5, Lt0/v;->t:Lh2/c;

    if-eqz v5, :cond_266

    iget-object v5, v6, LW6/z;->Y:Ljava/lang/Object;

    check-cast v5, Lt0/F;

    iget v5, v5, Lt0/F;->o:I

    goto :goto_267

    :cond_266
    const/4 v5, 0x0

    :goto_267
    invoke-virtual {v9}, Lp8/c;->k()I

    move-result v10

    invoke-virtual {v9}, Lp8/c;->n()I

    move-result v11

    invoke-virtual {v9}, Lp8/c;->q()I

    move-result v14

    invoke-virtual {v9}, Lp8/c;->p()I

    move-result v13

    const/4 v15, 0x0

    move/from16 v18, v12

    move v12, v5

    move v5, v2

    const/4 v2, 0x0

    invoke-virtual/range {v8 .. v16}, Lt0/l;->d(Lp8/c;IIIIIFZ)V

    goto :goto_285

    :cond_281
    move v5, v2

    move/from16 v18, v12

    const/4 v2, 0x0

    :goto_285
    iput-boolean v2, v8, Lt0/l;->l:Z

    goto :goto_294

    :cond_288
    move v5, v2

    move/from16 v18, v12

    const/4 v2, 0x0

    goto :goto_294

    :cond_28d
    move v5, v2

    move/from16 v18, v7

    move v2, v11

    invoke-virtual {v8}, Lt0/l;->g()V

    :goto_294
    invoke-virtual {v9}, Lp8/c;->t()I

    move-result v6

    iput v6, v8, Lt0/l;->g:I

    :goto_29a
    iget-object v6, v1, Lt0/F;->m:LR0/k0;

    invoke-virtual {v6, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lt0/v;->m:Z

    iget-object v7, v1, Lt0/F;->B:LR0/k0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, LR0/k0;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_2af

    iget v11, v4, Lt0/h;->a:I

    goto :goto_2b0

    :cond_2af
    move v11, v2

    :goto_2b0
    if-nez v11, :cond_2b7

    if-eqz v3, :cond_2b5

    goto :goto_2b7

    :cond_2b5
    move v11, v2

    goto :goto_2b9

    :cond_2b7
    :goto_2b7
    move/from16 v11, v18

    :goto_2b9
    iget-object v6, v1, Lt0/F;->C:LR0/k0;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_2c8

    iget v4, v4, Lt0/h;->a:I

    iput v4, v1, Lt0/F;->e:I

    :cond_2c8
    iput v3, v1, Lt0/F;->f:I

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v3

    if-eqz v3, :cond_2d4

    invoke-virtual {v3}, Lg1/f;->e()Lfg/k;

    move-result-object v17

    :cond_2d4
    move-object/from16 v4, v17

    invoke-static {v3}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v6

    const/16 v7, 0x20

    const-wide v9, 0xffffffffL

    if-nez v5, :cond_2e7

    :goto_2e3
    invoke-static {v3, v6, v4}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    goto :goto_34b

    :cond_2e7
    :try_start_2e7
    iget v5, v0, Lt0/v;->h:I

    invoke-virtual {v1}, Lt0/F;->l()I

    move-result v11

    if-lt v5, v11, :cond_2f0

    goto :goto_2e3

    :cond_2f0
    iget v5, v1, Lt0/F;->j:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v11

    if-gtz v5, :cond_2fd

    goto :goto_2e3

    :cond_2fd
    iget v5, v1, Lt0/F;->j:F

    invoke-virtual {v1}, Lt0/F;->k()Lt0/v;

    move-result-object v11

    iget-object v11, v11, Lt0/v;->e:Lk0/C0;

    sget-object v12, Lk0/C0;->X:Lk0/C0;

    if-ne v11, v12, :cond_321

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v1}, Lt0/F;->o()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v5, v5, v11

    if-nez v5, :cond_339

    goto :goto_342

    :cond_321
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v1}, Lt0/F;->o()J

    move-result-wide v11

    shr-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v5, v5, v11

    if-nez v5, :cond_339

    goto :goto_342

    :cond_339
    invoke-virtual {v1}, Lt0/F;->p()Z

    move-result v5

    if-eqz v5, :cond_340

    goto :goto_342

    :cond_340
    move/from16 v18, v2

    :goto_342
    if-nez v18, :cond_345

    goto :goto_2e3

    :cond_345
    iget v5, v1, Lt0/F;->j:F

    invoke-virtual {v8, v5, v0}, Lt0/l;->e(FLt0/v;)V
    :try_end_34a
    .catchall {:try_start_2e7 .. :try_end_34a} :catchall_37f

    goto :goto_2e3

    :goto_34b
    invoke-virtual {v1}, Lt0/F;->l()I

    move-result v3

    invoke-static {v0, v3}, Lt0/J;->a(Lt0/v;I)J

    move-result-wide v3

    iput-wide v3, v1, Lt0/F;->g:J

    invoke-virtual {v1}, Lt0/F;->l()I

    iget-object v3, v0, Lt0/v;->e:Lk0/C0;

    sget-object v4, Lk0/C0;->Y:Lk0/C0;

    if-ne v3, v4, :cond_365

    invoke-virtual {v0}, Lt0/v;->g()J

    move-result-wide v3

    shr-long/2addr v3, v7

    :goto_363
    long-to-int v3, v3

    goto :goto_36b

    :cond_365
    invoke-virtual {v0}, Lt0/v;->g()J

    move-result-wide v3

    and-long/2addr v3, v9

    goto :goto_363

    :goto_36b
    iget-object v0, v0, Lt0/v;->n:Ll0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v3}, Lu8/B5;->c(III)I

    move-result v0

    int-to-long v2, v0

    iget-wide v4, v1, Lt0/F;->g:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_37c

    move-wide v2, v4

    :cond_37c
    iput-wide v2, v1, Lt0/F;->h:J

    return-void

    :catchall_37f
    move-exception v0

    invoke-static {v3, v6, v4}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw v0
.end method

.method public final i(LWf/c;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lt0/F;->m:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt0/J;->c:Lt0/v;

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lt0/F;->v:Ls0/d;

    invoke-virtual {v0, p1}, Ls0/d;->d(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_15

    return-object p1

    :cond_15
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final j(I)I
    .registers 4

    invoke-virtual {p0}, Lt0/F;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_12

    invoke-virtual {p0}, Lt0/F;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, Lu8/B5;->c(III)I

    move-result p1

    return p1

    :cond_12
    return v1
.end method

.method public final k()Lt0/v;
    .registers 2

    iget-object v0, p0, Lt0/F;->m:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/v;

    return-object v0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .registers 2

    iget-object v0, p0, Lt0/F;->m:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/v;

    iget v0, v0, Lt0/v;->b:I

    return v0
.end method

.method public final n()I
    .registers 3

    invoke-virtual {p0}, Lt0/F;->m()I

    move-result v0

    iget-object v1, p0, Lt0/F;->m:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/v;

    iget v1, v1, Lt0/v;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final o()J
    .registers 3

    iget-object v0, p0, Lt0/F;->c:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/a;

    iget-wide v0, v0, Lo1/a;->a:J

    return-wide v0
.end method

.method public final p()Z
    .registers 5

    invoke-virtual {p0}, Lt0/F;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lt0/F;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_23

    const/4 v0, 0x1

    return v0

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method public final r(FIZ)V
    .registers 7

    iget-object v0, p0, Lt0/F;->d:LI6/G;

    iget-object v1, v0, LI6/G;->i0:Ljava/lang/Object;

    check-cast v1, LR0/h0;

    iget-object v2, v0, LI6/G;->j0:Ljava/lang/Object;

    check-cast v2, LR0/g0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    if-ne v1, p2, :cond_19

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_19

    goto :goto_1e

    :cond_19
    iget-object v1, p0, Lt0/F;->t:Lt0/l;

    invoke-virtual {v1}, Lt0/l;->g()V

    :goto_1e
    iget-object v1, v0, LI6/G;->i0:Ljava/lang/Object;

    check-cast v1, LR0/h0;

    invoke-virtual {v1, p2}, LR0/h0;->h(I)V

    iget-object v1, v0, LI6/G;->l0:Ljava/lang/Object;

    check-cast v1, Ls0/I;

    invoke-virtual {v1, p2}, Ls0/I;->c(I)V

    invoke-virtual {v2, p1}, LR0/g0;->h(F)V

    const/4 p1, 0x0

    iput-object p1, v0, LI6/G;->k0:Ljava/lang/Object;

    if-eqz p3, :cond_42

    iget-object p1, p0, Lt0/F;->w:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/H;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, LI1/H;->k()V

    :cond_41
    return-void

    :cond_42
    iget-object p1, p0, Lt0/F;->A:LR0/b0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-interface {p1, p2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

###### Class t0.z (t0.z)
.class public final synthetic Lt0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt0/F;


# direct methods
.method public synthetic constructor <init>(Lt0/F;I)V
    .registers 3

    iput p2, p0, Lt0/z;->X:I

    iput-object p1, p0, Lt0/z;->Y:Lt0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Lt0/z;->X:I

    packed-switch v0, :pswitch_data_fa

    iget-object v0, p0, Lt0/z;->Y:Lt0/F;

    check-cast p1, Ls0/L;

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lg1/f;->e()Lfg/k;

    move-result-object v2

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    invoke-static {v1}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v3

    :try_start_19
    iget v0, v0, Lt0/F;->e:I

    invoke-virtual {p1, v0}, Ls0/L;->a(I)V
    :try_end_1e
    .catchall {:try_start_19 .. :try_end_1e} :catchall_24

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :catchall_24
    move-exception v0

    move-object p1, v0

    invoke-static {v1, v3, v2}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw p1

    :pswitch_2a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lt0/z;->Y:Lt0/F;

    invoke-static {v1}, Lu8/F7;->b(Lt0/F;)J

    move-result-wide v2

    iget v4, v1, Lt0/F;->i:F

    add-float/2addr v4, v0

    float-to-double v5, v4

    invoke-static {v5, v6}, Lhg/a;->e(D)J

    move-result-wide v5

    long-to-float v7, v5

    sub-float/2addr v4, v7

    iput v4, v1, Lt0/F;->i:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_4f

    goto/16 :goto_f4

    :cond_4f
    add-long v7, v2, v5

    iget-wide v9, v1, Lt0/F;->h:J

    iget-wide v11, v1, Lt0/F;->g:J

    invoke-static/range {v7 .. v12}, Lu8/B5;->e(JJJ)J

    move-result-wide v4

    cmp-long v0, v7, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_61

    move v0, v7

    goto :goto_62

    :cond_61
    move v0, v6

    :goto_62
    sub-long/2addr v4, v2

    long-to-float v2, v4

    iput v2, v1, Lt0/F;->j:F

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    const/4 v8, 0x0

    if-eqz v3, :cond_8f

    iget-object v3, v1, Lt0/F;->D:LR0/k0;

    cmpl-float v9, v2, v8

    if-lez v9, :cond_79

    move v9, v7

    goto :goto_7a

    :cond_79
    move v9, v6

    :goto_7a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lt0/F;->E:LR0/k0;

    cmpg-float v2, v2, v8

    if-gez v2, :cond_88

    move v6, v7

    :cond_88
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_8f
    iget-object v2, v1, Lt0/F;->m:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/v;

    long-to-int v3, v4

    neg-int v6, v3

    invoke-virtual {v2, v6}, Lt0/v;->f(I)Lt0/v;

    move-result-object v2

    if-eqz v2, :cond_ad

    iget-object v9, v1, Lt0/F;->b:Lt0/v;

    if-eqz v9, :cond_ad

    invoke-virtual {v9, v6}, Lt0/v;->f(I)Lt0/v;

    move-result-object v6

    if-eqz v6, :cond_ac

    iput-object v6, v1, Lt0/F;->b:Lt0/v;

    goto :goto_ad

    :cond_ac
    const/4 v2, 0x0

    :cond_ad
    :goto_ad
    if-eqz v2, :cond_bc

    iget-boolean v3, v1, Lt0/F;->a:Z

    invoke-virtual {v1, v2, v3, v7}, Lt0/F;->h(Lt0/v;ZZ)V

    iget-object v1, v1, Lt0/F;->z:LR0/b0;

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-interface {v1, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_ea

    :cond_bc
    iget-object v2, v1, Lt0/F;->d:LI6/G;

    iget-object v6, v2, LI6/G;->Z:Ljava/lang/Object;

    check-cast v6, Lt0/F;

    iget-object v2, v2, LI6/G;->j0:Ljava/lang/Object;

    check-cast v2, LR0/g0;

    invoke-virtual {v6}, Lt0/F;->n()I

    move-result v7

    if-nez v7, :cond_cd

    goto :goto_d5

    :cond_cd
    int-to-float v3, v3

    invoke-virtual {v6}, Lt0/F;->n()I

    move-result v6

    int-to-float v6, v6

    div-float v8, v3, v6

    :goto_d5
    invoke-virtual {v2}, LR0/g0;->g()F

    move-result v3

    add-float/2addr v3, v8

    invoke-virtual {v2, v3}, LR0/g0;->h(F)V

    iget-object v1, v1, Lt0/F;->w:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/H;

    if-eqz v1, :cond_ea

    invoke-virtual {v1}, LI1/H;->k()V

    :cond_ea
    :goto_ea
    if-eqz v0, :cond_f0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_f0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_f4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
