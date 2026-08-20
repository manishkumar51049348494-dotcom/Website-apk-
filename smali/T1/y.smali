###### Class T1.y (T1.y)
.class public final synthetic LT1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LT1/y;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, LT1/y;->X:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_4c6

    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lf2/e;

    iget v1, v1, Lf2/e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1e
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, LT1/j;

    iget v1, v1, LT1/j;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2d
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v2, p2

    check-cast v2, LT1/v;

    iget-boolean v3, v2, LT1/v;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, LT1/D;->a:LZ4/d0;

    iget v2, v2, LT1/v;->b:I

    new-instance v4, LT1/j;

    invoke-direct {v4, v2}, LT1/j;-><init>(I)V

    sget-object v2, LT1/F;->b:LZ4/d0;

    invoke-static {v4, v2, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_53
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v2, p2

    check-cast v2, LT1/M;

    iget-object v3, v2, LT1/M;->a:LT1/G;

    sget-object v4, LT1/D;->h:LZ4/d0;

    invoke-static {v3, v4, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v2, LT1/M;->b:LT1/G;

    invoke-static {v5, v4, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v2, LT1/M;->c:LT1/G;

    invoke-static {v6, v4, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v2, LT1/M;->d:LT1/G;

    invoke-static {v2, v4, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_7e
    move-object/from16 v1, p1

    check-cast v1, Lf1/c;

    move-object/from16 v2, p2

    check-cast v2, LT1/G;

    iget-object v3, v2, LT1/G;->a:Lf2/o;

    invoke-interface {v3}, Lf2/o;->b()J

    move-result-wide v3

    new-instance v5, Lp1/w;

    invoke-direct {v5, v3, v4}, Lp1/w;-><init>(J)V

    sget-object v3, LT1/D;->p:LT1/C;

    invoke-static {v5, v3, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v4, v2, LT1/G;->b:J

    new-instance v7, Lh2/o;

    invoke-direct {v7, v4, v5}, Lh2/o;-><init>(J)V

    sget-object v4, LT1/D;->v:LT1/C;

    invoke-static {v7, v4, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v2, LT1/G;->c:LX1/I;

    sget-object v8, LX1/I;->Y:LX1/I;

    sget-object v8, LT1/D;->m:LZ4/d0;

    invoke-static {v5, v8, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v8

    iget-object v5, v2, LT1/G;->d:LX1/C;

    sget-object v9, LT1/D;->t:LZ4/d0;

    invoke-static {v5, v9, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v9

    iget-object v5, v2, LT1/G;->e:LX1/D;

    sget-object v10, LT1/D;->u:LZ4/d0;

    invoke-static {v5, v10, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v10

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v2, LT1/G;->g:Ljava/lang/String;

    iget-wide v13, v2, LT1/G;->h:J

    new-instance v5, Lh2/o;

    invoke-direct {v5, v13, v14}, Lh2/o;-><init>(J)V

    invoke-static {v5, v4, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v13

    iget-object v4, v2, LT1/G;->i:Lf2/a;

    sget-object v5, LT1/D;->n:LZ4/d0;

    invoke-static {v4, v5, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v14

    iget-object v4, v2, LT1/G;->j:Lf2/p;

    sget-object v5, LT1/D;->k:LZ4/d0;

    invoke-static {v4, v5, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v15

    iget-object v4, v2, LT1/G;->k:Lb2/b;

    sget-object v5, Lb2/b;->Z:Lb2/b;

    sget-object v5, LT1/D;->y:LZ4/d0;

    invoke-static {v4, v5, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v16

    iget-wide v4, v2, LT1/G;->l:J

    new-instance v0, Lp1/w;

    invoke-direct {v0, v4, v5}, Lp1/w;-><init>(J)V

    invoke-static {v0, v3, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v17

    iget-object v0, v2, LT1/G;->m:Lf2/l;

    sget-object v3, LT1/D;->j:LZ4/d0;

    invoke-static {v0, v3, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v18

    iget-object v0, v2, LT1/G;->n:Lp1/Y;

    sget-object v2, Lp1/Y;->d:Lp1/Y;

    sget-object v2, LT1/D;->o:LZ4/d0;

    invoke-static {v0, v2, v1}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v19

    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_110
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, LT1/P;

    iget-object v0, v0, LT1/P;->a:Ljava/lang/String;

    return-object v0

    :pswitch_11b
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, LT1/t;

    iget v2, v1, LT1/t;->a:I

    new-instance v3, Lf2/k;

    invoke-direct {v3, v2}, Lf2/k;-><init>(I)V

    sget-object v2, LT1/D;->q:LT1/C;

    invoke-static {v3, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, LT1/t;->b:I

    new-instance v3, Lf2/m;

    invoke-direct {v3, v2}, Lf2/m;-><init>(I)V

    sget-object v2, LT1/D;->r:LT1/C;

    invoke-static {v3, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, LT1/t;->c:J

    new-instance v6, Lh2/o;

    invoke-direct {v6, v2, v3}, Lh2/o;-><init>(J)V

    sget-object v2, LT1/D;->v:LT1/C;

    invoke-static {v6, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, LT1/t;->d:Lf2/q;

    sget-object v3, Lf2/q;->c:Lf2/q;

    sget-object v3, LT1/D;->l:LZ4/d0;

    invoke-static {v2, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, LT1/t;->e:LT1/v;

    sget-object v3, LT1/F;->a:LZ4/d0;

    invoke-static {v2, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, LT1/t;->f:Lf2/i;

    sget-object v3, Lf2/i;->d:Lf2/i;

    sget-object v3, LT1/D;->A:LZ4/d0;

    invoke-static {v2, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, LT1/t;->g:I

    new-instance v3, Lf2/e;

    invoke-direct {v3, v2}, Lf2/e;-><init>(I)V

    sget-object v2, LT1/F;->c:LZ4/d0;

    invoke-static {v3, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, LT1/t;->h:I

    new-instance v3, Lf2/d;

    invoke-direct {v3, v2}, Lf2/d;-><init>(I)V

    sget-object v2, LT1/D;->s:LT1/C;

    invoke-static {v3, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, LT1/t;->i:Lf2/s;

    sget-object v2, LT1/F;->d:LZ4/d0;

    invoke-static {v1, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_191
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, LT1/Q;

    iget-object v0, v0, LT1/Q;->a:Ljava/lang/String;

    return-object v0

    :pswitch_19c
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lf2/g;

    iget v0, v0, Lf2/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1ab
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lf2/h;

    iget v0, v0, Lf2/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1ba
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lf2/f;

    iget v0, v0, Lf2/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c9
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lf2/i;

    iget v2, v1, Lf2/i;->a:F

    new-instance v3, Lf2/f;

    invoke-direct {v3, v2}, Lf2/f;-><init>(F)V

    sget-object v2, LT1/D;->B:LT1/C;

    invoke-static {v3, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lf2/i;->b:I

    new-instance v4, Lf2/h;

    invoke-direct {v4, v3}, Lf2/h;-><init>(I)V

    sget-object v3, LT1/D;->C:LT1/C;

    invoke-static {v4, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lf2/i;->c:I

    new-instance v4, Lf2/g;

    invoke-direct {v4, v1}, Lf2/g;-><init>(I)V

    sget-object v1, LT1/D;->D:LT1/C;

    invoke-static {v4, v1, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_201
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lb2/a;

    iget-object v0, v0, Lb2/a;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_210
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lb2/b;

    iget-object v1, v1, Lb2/b;->X:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_22a
    if-ge v5, v3, :cond_23e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/a;

    sget-object v6, LT1/D;->z:LZ4/d0;

    invoke-static {v4, v6, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_22a

    :cond_23e
    return-object v2

    :pswitch_23f
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, LT1/e;

    iget-object v2, v1, LT1/e;->a:Ljava/lang/Object;

    instance-of v3, v2, LT1/t;

    if-eqz v3, :cond_250

    sget-object v3, LT1/i;->X:LT1/i;

    goto :goto_279

    :cond_250
    instance-of v3, v2, LT1/G;

    if-eqz v3, :cond_257

    sget-object v3, LT1/i;->Y:LT1/i;

    goto :goto_279

    :cond_257
    instance-of v3, v2, LT1/Q;

    if-eqz v3, :cond_25e

    sget-object v3, LT1/i;->Z:LT1/i;

    goto :goto_279

    :cond_25e
    instance-of v3, v2, LT1/P;

    if-eqz v3, :cond_265

    sget-object v3, LT1/i;->i0:LT1/i;

    goto :goto_279

    :cond_265
    instance-of v3, v2, LT1/l;

    if-eqz v3, :cond_26c

    sget-object v3, LT1/i;->j0:LT1/i;

    goto :goto_279

    :cond_26c
    instance-of v3, v2, LT1/k;

    if-eqz v3, :cond_273

    sget-object v3, LT1/i;->k0:LT1/i;

    goto :goto_279

    :cond_273
    instance-of v3, v2, LT1/I;

    if-eqz v3, :cond_2fa

    sget-object v3, LT1/i;->l0:LT1/i;

    :goto_279
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_504

    new-instance v0, LDi/o;

    invoke-direct {v0, v5}, LDi/o;-><init>(Z)V

    throw v0

    :pswitch_286
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT1/I;

    iget-object v0, v2, LT1/I;->a:Ljava/lang/String;

    goto :goto_2e3

    :pswitch_290
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT1/k;

    sget-object v4, LT1/D;->f:LZ4/d0;

    invoke-static {v2, v4, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e3

    :pswitch_29e
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT1/l;

    sget-object v4, LT1/D;->e:LZ4/d0;

    invoke-static {v2, v4, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e3

    :pswitch_2ac
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT1/P;

    sget-object v4, LT1/D;->d:LZ4/d0;

    invoke-static {v2, v4, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e3

    :pswitch_2ba
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT1/Q;

    sget-object v4, LT1/D;->c:LZ4/d0;

    invoke-static {v2, v4, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e3

    :pswitch_2c8
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT1/G;

    sget-object v4, LT1/D;->h:LZ4/d0;

    invoke-static {v2, v4, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e3

    :pswitch_2d6
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LT1/t;

    sget-object v4, LT1/D;->g:LZ4/d0;

    invoke-static {v2, v4, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e3
    iget v2, v1, LT1/e;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, LT1/e;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LT1/e;->d:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2fa
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_300
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lo1/a;

    if-nez v0, :cond_30b

    goto :goto_316

    :cond_30b
    iget-wide v5, v0, Lo1/a;->a:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v5, v6, v7, v8}, Lo1/a;->b(JJ)Z

    move-result v5

    :goto_316
    if-eqz v5, :cond_31b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_33c

    :cond_31b
    iget-wide v5, v0, Lo1/a;->a:J

    shr-long v4, v5, v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v4, v0, Lo1/a;->a:J

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_33c
    return-object v0

    :pswitch_33d
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lh2/p;

    iget-wide v0, v0, Lh2/p;->a:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_357

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_36a

    :cond_357
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_368

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_36a

    :cond_368
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_36a
    return-object v0

    :pswitch_36b
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, LT1/k;

    iget-object v2, v1, LT1/k;->a:Ljava/lang/String;

    iget-object v1, v1, LT1/k;->b:LT1/M;

    sget-object v3, LT1/D;->i:LZ4/d0;

    invoke-static {v1, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_386
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lh2/o;

    sget-wide v2, Lh2/o;->c:J

    if-nez v1, :cond_393

    goto :goto_399

    :cond_393
    iget-wide v4, v1, Lh2/o;->a:J

    invoke-static {v4, v5, v2, v3}, Lh2/o;->a(JJ)Z

    move-result v5

    :goto_399
    if-eqz v5, :cond_39e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c1

    :cond_39e
    iget-wide v2, v1, Lh2/o;->a:J

    invoke-static {v2, v3}, Lh2/o;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Lh2/o;->a:J

    invoke-static {v3, v4}, Lh2/o;->b(J)J

    move-result-wide v3

    new-instance v1, Lh2/p;

    invoke-direct {v1, v3, v4}, Lh2/p;-><init>(J)V

    sget-object v3, LT1/D;->w:LT1/C;

    invoke-static {v1, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3c1
    return-object v0

    :pswitch_3c2
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, LX1/D;

    iget v0, v0, LX1/D;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d1
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, LX1/C;

    iget v0, v0, LX1/C;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3e0
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lf2/d;

    iget v0, v0, Lf2/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3ef
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lf2/m;

    iget v0, v0, Lf2/m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3fe
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lf2/k;

    iget v0, v0, Lf2/k;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40d
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Lp1/Y;

    iget-wide v2, v1, Lp1/Y;->a:J

    new-instance v4, Lp1/w;

    invoke-direct {v4, v2, v3}, Lp1/w;-><init>(J)V

    sget-object v2, LT1/D;->p:LT1/C;

    invoke-static {v4, v2, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Lp1/Y;->b:J

    new-instance v5, Lo1/a;

    invoke-direct {v5, v3, v4}, Lo1/a;-><init>(J)V

    sget-object v3, LT1/D;->x:LT1/C;

    invoke-static {v5, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Lp1/Y;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_43e
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, LT1/N;

    iget-wide v5, v0, LT1/N;->a:J

    shr-long v4, v5, v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v4, v0, LT1/N;->a:J

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_460
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_478
    if-ge v5, v3, :cond_48c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/e;

    sget-object v6, LT1/D;->b:LZ4/d0;

    invoke-static {v4, v6, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_478

    :cond_48c
    return-object v2

    :pswitch_48d
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, Lf2/a;

    iget v0, v0, Lf2/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_49c
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v1, p2

    check-cast v1, LT1/l;

    iget-object v2, v1, LT1/l;->a:Ljava/lang/String;

    iget-object v1, v1, LT1/l;->b:LT1/M;

    sget-object v3, LT1/D;->i:LZ4/d0;

    invoke-static {v1, v3, v0}, LT1/D;->a(Ljava/lang/Object;Lf1/k;Lf1/c;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4b7
    move-object/from16 v0, p1

    check-cast v0, Lf1/c;

    move-object/from16 v0, p2

    check-cast v0, LX1/I;

    iget v0, v0, LX1/I;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_4c6
    .packed-switch 0x0
        :pswitch_4b7
        :pswitch_49c
        :pswitch_48d
        :pswitch_460
        :pswitch_43e
        :pswitch_40d
        :pswitch_3fe
        :pswitch_3ef
        :pswitch_3e0
        :pswitch_3d1
        :pswitch_3c2
        :pswitch_386
        :pswitch_36b
        :pswitch_33d
        :pswitch_300
        :pswitch_23f
        :pswitch_210
        :pswitch_201
        :pswitch_1c9
        :pswitch_1ba
        :pswitch_1ab
        :pswitch_19c
        :pswitch_191
        :pswitch_11b
        :pswitch_110
        :pswitch_7e
        :pswitch_53
        :pswitch_2d
        :pswitch_1e
    .end packed-switch

    :pswitch_data_504
    .packed-switch 0x0
        :pswitch_2d6
        :pswitch_2c8
        :pswitch_2ba
        :pswitch_2ac
        :pswitch_29e
        :pswitch_290
        :pswitch_286
    .end packed-switch
.end method
