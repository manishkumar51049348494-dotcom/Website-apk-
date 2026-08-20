###### Class q0.C4820u (q0.u)
.class public final Lq0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/b1;


# static fields
.field public static final x:LZ4/d0;


# instance fields
.field public final a:Lq0/a;

.field public b:Z

.field public c:Lq0/m;

.field public d:Z

.field public final e:Lq0/p;

.field public final f:LR0/k0;

.field public final g:Lm0/m;

.field public h:F

.field public final i:Lk0/r;

.field public final j:Z

.field public k:LI1/H;

.field public final l:Lq0/r;

.field public final m:Ls0/d;

.field public final n:Ls0/y;

.field public final o:Ls0/m;

.field public final p:Ls0/N;

.field public final q:LT7/b;

.field public final r:Ls0/K;

.field public final s:LR0/b0;

.field public final t:LR0/k0;

.field public final u:LR0/k0;

.field public final v:LR0/b0;

.field public final w:Lo6/a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LT1/E;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, Lo0/N0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lo0/N0;-><init>(I)V

    invoke-static {v0, v1}, Lf1/l;->b(Lfg/n;Lfg/k;)LZ4/d0;

    move-result-object v0

    sput-object v0, Lq0/u;->x:LZ4/d0;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    new-instance v0, Lq0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lq0/a;->a:I

    iput v1, v0, Lq0/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq0/u;->a:Lq0/a;

    new-instance v0, Lq0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lq0/p;-><init>(III)V

    iput-object v0, p0, Lq0/u;->e:Lq0/p;

    sget-object p2, Lq0/w;->a:Lq0/m;

    sget-object v0, LR0/d;->i0:LR0/d;

    new-instance v1, LR0/k0;

    invoke-direct {v1, p2, v0}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object v1, p0, Lq0/u;->f:LR0/k0;

    new-instance p2, Lm0/m;

    invoke-direct {p2}, Lm0/m;-><init>()V

    iput-object p2, p0, Lq0/u;->g:Lm0/m;

    new-instance p2, Lq0/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lk0/r;

    invoke-direct {v0, p2}, Lk0/r;-><init>(Lfg/k;)V

    iput-object v0, p0, Lq0/u;->i:Lk0/r;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lq0/u;->j:Z

    new-instance p2, Lq0/r;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lq0/r;-><init>(Lk0/b1;I)V

    iput-object p2, p0, Lq0/u;->l:Lq0/r;

    new-instance p2, Ls0/d;

    invoke-direct {p2}, Ls0/d;-><init>()V

    iput-object p2, p0, Lq0/u;->m:Ls0/d;

    new-instance p2, Ls0/y;

    invoke-direct {p2}, Ls0/y;-><init>()V

    iput-object p2, p0, Lq0/u;->n:Ls0/y;

    new-instance p2, Ls0/m;

    invoke-direct {p2}, Ls0/m;-><init>()V

    iput-object p2, p0, Lq0/u;->o:Ls0/m;

    new-instance p2, Ls0/N;

    new-instance v0, LAd/z;

    invoke-direct {v0, p0, p1}, LAd/z;-><init>(Lq0/u;I)V

    invoke-direct {p2, v0}, Ls0/N;-><init>(Lfg/k;)V

    iput-object p2, p0, Lq0/u;->p:Ls0/N;

    new-instance p1, LT7/b;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, LT7/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq0/u;->q:LT7/b;

    new-instance p1, Ls0/K;

    invoke-direct {p1}, Ls0/K;-><init>()V

    iput-object p1, p0, Lq0/u;->r:Ls0/K;

    invoke-static {}, Ls0/o;->i()LR0/b0;

    move-result-object p1

    iput-object p1, p0, Lq0/u;->s:LR0/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lq0/u;->t:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lq0/u;->u:LR0/k0;

    invoke-static {}, Ls0/o;->i()LR0/b0;

    move-result-object p1

    iput-object p1, p0, Lq0/u;->v:LR0/b0;

    new-instance p1, Lo6/a;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lo6/a;-><init>(I)V

    iput-object p1, p0, Lq0/u;->w:Lo6/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lq0/u;->i:Lk0/r;

    invoke-virtual {v0}, Lk0/r;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lq0/s;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq0/s;

    iget v1, v0, Lq0/s;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/s;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/s;

    invoke-direct {v0, p0, p3}, Lq0/s;-><init>(Lq0/u;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lq0/s;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lq0/s;->j0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    iget-object p1, v0, Lq0/s;->Y:LWf/i;

    move-object p2, p1

    check-cast p2, Lfg/n;

    iget-object p1, v0, Lq0/s;->X:Li0/w0;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_3d
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p3, p0, Lq0/u;->f:LR0/k0;

    invoke-virtual {p3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lq0/w;->a:Lq0/m;

    if-ne p3, v2, :cond_5c

    iput-object p1, v0, Lq0/s;->X:Li0/w0;

    move-object p3, p2

    check-cast p3, LWf/i;

    iput-object p3, v0, Lq0/s;->Y:LWf/i;

    iput v4, v0, Lq0/s;->j0:I

    iget-object p3, p0, Lq0/u;->m:Ls0/d;

    invoke-virtual {p3, v0}, Ls0/d;->d(LWf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5c

    goto :goto_6b

    :cond_5c
    :goto_5c
    const/4 p3, 0x0

    iput-object p3, v0, Lq0/s;->X:Li0/w0;

    iput-object p3, v0, Lq0/s;->Y:LWf/i;

    iput v3, v0, Lq0/s;->j0:I

    iget-object p3, p0, Lq0/u;->i:Lk0/r;

    invoke-virtual {p3, p1, p2, v0}, Lk0/r;->b(Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6c

    :goto_6b
    return-object v1

    :cond_6c
    :goto_6c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lq0/u;->u:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lq0/u;->t:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .registers 3

    iget-object v0, p0, Lq0/u;->i:Lk0/r;

    invoke-virtual {v0, p1}, Lk0/r;->e(F)F

    move-result p1

    return p1
.end method

.method public final f(Lq0/m;ZZ)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lq0/m;->k:Ljava/lang/Object;

    iget v3, v0, Lq0/m;->n:I

    iget v4, v0, Lq0/m;->b:I

    iget-object v5, v0, Lq0/m;->a:Lq0/n;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Lq0/u;->p:Ls0/N;

    iput v6, v7, Ls0/N;->e:I

    const/4 v6, 0x0

    iget-object v7, v1, Lq0/u;->w:Lo6/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v1, Lq0/u;->e:Lq0/p;

    const/4 v11, 0x1

    if-nez p2, :cond_6b

    iget-boolean v12, v1, Lq0/u;->b:Z

    if-eqz v12, :cond_6b

    iput-object v0, v1, Lq0/u;->c:Lq0/m;

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lg1/f;->e()Lfg/k;

    move-result-object v8

    :cond_2e
    invoke-static {v2}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v3

    :try_start_32
    iget-object v0, v7, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v0, Ld0/n;

    iget-object v0, v0, Ld0/n;->Y:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_47

    move v9, v11

    :cond_47
    if-nez v9, :cond_63

    if-eqz v5, :cond_63

    iget v0, v5, Lq0/n;->a:I

    iget-object v5, v10, Lq0/p;->b:LR0/h0;

    invoke-virtual {v5}, LR0/h0;->g()I

    move-result v5

    if-ne v0, v5, :cond_63

    iget-object v0, v10, Lq0/p;->c:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    if-ne v4, v0, :cond_63

    invoke-virtual {v7}, Lo6/a;->p()V
    :try_end_60
    .catchall {:try_start_32 .. :try_end_60} :catchall_61

    goto :goto_63

    :catchall_61
    move-exception v0

    goto :goto_67

    :cond_63
    :goto_63
    invoke-static {v2, v3, v8}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    return-void

    :goto_67
    invoke-static {v2, v3, v8}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw v0

    :cond_6b
    if-eqz p2, :cond_6f

    iput-boolean v11, v1, Lq0/u;->b:Z

    :cond_6f
    if-eqz v5, :cond_74

    iget v12, v5, Lq0/n;->a:I

    goto :goto_75

    :cond_74
    move v12, v9

    :goto_75
    if-nez v12, :cond_7c

    if-eqz v4, :cond_7a

    goto :goto_7c

    :cond_7a
    move v12, v9

    goto :goto_7d

    :cond_7c
    :goto_7c
    move v12, v11

    :goto_7d
    iget-object v13, v1, Lq0/u;->u:LR0/k0;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-boolean v12, v0, Lq0/m;->c:Z

    iget-object v13, v1, Lq0/u;->t:LR0/k0;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget v12, v1, Lq0/u;->h:F

    iget v13, v0, Lq0/m;->d:F

    sub-float/2addr v12, v13

    iput v12, v1, Lq0/u;->h:F

    iget-object v12, v1, Lq0/u;->f:LR0/k0;

    invoke-virtual {v12, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const-string v12, "scrollOffset should be non-negative"

    if-eqz p3, :cond_b8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v4

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_aa

    move v9, v11

    :cond_aa
    if-nez v9, :cond_af

    invoke-static {v12}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_af
    iget-object v2, v10, Lq0/p;->c:LR0/h0;

    invoke-virtual {v2, v4}, LR0/h0;->h(I)V

    move-object/from16 v17, v7

    goto/16 :goto_168

    :cond_b8
    invoke-static {v2}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0/n;

    invoke-static {v2}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq0/n;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_d0

    iget v13, v13, Lq0/n;->a:I

    move/from16 v18, v6

    move-object/from16 v17, v7

    int-to-long v6, v13

    goto :goto_d5

    :cond_d0
    move/from16 v18, v6

    move-object/from16 v17, v7

    move-wide v6, v15

    :goto_d5
    const-string v13, "firstVisibleItem:index"

    invoke-static {v6, v7, v13}, Lu8/a5;->a(JLjava/lang/String;)V

    if-eqz v14, :cond_e0

    iget v6, v14, Lq0/n;->a:I

    int-to-long v6, v6

    goto :goto_e1

    :cond_e0
    move-wide v6, v15

    :goto_e1
    const-string v13, "lastVisibleItem:index"

    invoke-static {v6, v7, v13}, Lu8/a5;->a(JLjava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_ee

    iget-object v6, v5, Lq0/n;->g:Ljava/lang/Object;

    goto :goto_ef

    :cond_ee
    move-object v6, v8

    :goto_ef
    iput-object v6, v10, Lq0/p;->e:Ljava/lang/Object;

    iget-boolean v6, v10, Lq0/p;->d:Z

    if-nez v6, :cond_f7

    if-lez v3, :cond_10f

    :cond_f7
    iput-boolean v11, v10, Lq0/p;->d:Z

    int-to-float v6, v4

    cmpl-float v6, v6, v18

    if-ltz v6, :cond_100

    move v6, v11

    goto :goto_101

    :cond_100
    move v6, v9

    :goto_101
    if-nez v6, :cond_106

    invoke-static {v12}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_106
    if-eqz v5, :cond_10b

    iget v5, v5, Lq0/n;->a:I

    goto :goto_10c

    :cond_10b
    move v5, v9

    :goto_10c
    invoke-virtual {v10, v5, v4}, Lq0/p;->a(II)V

    :cond_10f
    iget-boolean v4, v1, Lq0/u;->j:Z

    if-eqz v4, :cond_168

    iget-object v4, v1, Lq0/u;->a:Lq0/a;

    iget v5, v4, Lq0/a;->a:I

    iget-boolean v6, v4, Lq0/a;->b:Z

    const/4 v7, -0x1

    if-eq v5, v7, :cond_138

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_138

    invoke-static {v0, v6}, Lq0/a;->b(Lq0/m;Z)I

    move-result v6

    if-eq v5, v6, :cond_138

    iput v7, v4, Lq0/a;->a:I

    iget-object v5, v4, Lq0/a;->e:Ljava/lang/Object;

    check-cast v5, Ls0/M;

    if-eqz v5, :cond_136

    invoke-interface {v5}, Ls0/M;->cancel()V

    :cond_136
    iput-object v8, v4, Lq0/a;->e:Ljava/lang/Object;

    :cond_138
    iget v5, v4, Lq0/a;->c:I

    if-eq v5, v7, :cond_166

    iget v6, v4, Lq0/a;->d:F

    cmpg-float v6, v6, v18

    if-nez v6, :cond_143

    goto :goto_166

    :cond_143
    if-eq v5, v3, :cond_166

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_166

    iget v2, v4, Lq0/a;->d:F

    cmpg-float v2, v2, v18

    if-gez v2, :cond_154

    move v9, v11

    :cond_154
    invoke-static {v0, v9}, Lq0/a;->b(Lq0/m;Z)I

    move-result v2

    if-ltz v2, :cond_166

    if-ge v2, v3, :cond_166

    iput v2, v4, Lq0/a;->a:I

    iget-object v5, v1, Lq0/u;->q:LT7/b;

    invoke-static {v5, v2}, LT7/b;->Z(LT7/b;I)Ls0/M;

    move-result-object v2

    iput-object v2, v4, Lq0/a;->e:Ljava/lang/Object;

    :cond_166
    :goto_166
    iput v3, v4, Lq0/a;->c:I

    :cond_168
    :goto_168
    if-eqz p2, :cond_175

    iget v2, v0, Lq0/m;->f:F

    iget-object v3, v0, Lq0/m;->i:Lh2/c;

    iget-object v0, v0, Lq0/m;->h:LEh/z;

    move-object/from16 v4, v17

    invoke-virtual {v4, v2, v3, v0}, Lo6/a;->s(FLh2/c;LEh/z;)V

    :cond_175
    return-void
.end method

.method public final g()Lq0/m;
    .registers 2

    iget-object v0, p0, Lq0/u;->f:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/m;

    return-object v0
.end method

.method public final h(FLq0/m;)V
    .registers 8

    iget-boolean v0, p0, Lq0/u;->j:Z

    if-eqz v0, :cond_85

    iget-object v0, p2, Lq0/m;->k:Ljava/lang/Object;

    iget-object v1, p2, Lq0/m;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lq0/u;->a:Lq0/a;

    if-nez v0, :cond_83

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-static {p2, v0}, Lq0/a;->b(Lq0/m;Z)I

    move-result v3

    if-ltz v3, :cond_83

    iget v4, p2, Lq0/m;->n:I

    if-ge v3, v4, :cond_83

    iget v4, v2, Lq0/a;->a:I

    if-eq v3, v4, :cond_47

    iget-boolean v4, v2, Lq0/a;->b:Z

    if-eq v4, v0, :cond_3b

    const/4 v4, -0x1

    iput v4, v2, Lq0/a;->a:I

    iget-object v4, v2, Lq0/a;->e:Ljava/lang/Object;

    check-cast v4, Ls0/M;

    if-eqz v4, :cond_38

    invoke-interface {v4}, Ls0/M;->cancel()V

    :cond_38
    const/4 v4, 0x0

    iput-object v4, v2, Lq0/a;->e:Ljava/lang/Object;

    :cond_3b
    iput-boolean v0, v2, Lq0/a;->b:Z

    iput v3, v2, Lq0/a;->a:I

    iget-object v4, p0, Lq0/u;->q:LT7/b;

    invoke-static {v4, v3}, LT7/b;->Z(LT7/b;I)Ls0/M;

    move-result-object v3

    iput-object v3, v2, Lq0/a;->e:Ljava/lang/Object;

    :cond_47
    if-eqz v0, :cond_6a

    invoke-static {v1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/n;

    iget v1, p2, Lq0/m;->q:I

    iget v3, v0, Lq0/n;->j:I

    iget v0, v0, Lq0/n;->k:I

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    iget p2, p2, Lq0/m;->m:I

    sub-int/2addr v3, p2

    int-to-float p2, v3

    neg-float v0, p1

    cmpg-float p2, p2, v0

    if-gez p2, :cond_83

    iget-object p2, v2, Lq0/a;->e:Ljava/lang/Object;

    check-cast p2, Ls0/M;

    if-eqz p2, :cond_83

    invoke-interface {p2}, Ls0/M;->a()V

    goto :goto_83

    :cond_6a
    invoke-static {v1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/n;

    iget p2, p2, Lq0/m;->l:I

    iget v0, v0, Lq0/n;->j:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_83

    iget-object p2, v2, Lq0/a;->e:Ljava/lang/Object;

    check-cast p2, Ls0/M;

    if-eqz p2, :cond_83

    invoke-interface {p2}, Ls0/M;->a()V

    :cond_83
    :goto_83
    iput p1, v2, Lq0/a;->d:F

    :cond_85
    return-void
.end method
