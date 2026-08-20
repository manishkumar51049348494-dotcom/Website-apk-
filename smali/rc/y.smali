###### Class Rc.y (Rc.y)
.class public final LRc/y;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ld0/d;

.field public final synthetic Z:LV/i;

.field public final synthetic i0:LRc/G;

.field public final synthetic j0:LRc/I;

.field public final synthetic k0:Lfg/a;

.field public final synthetic l0:LR0/b0;

.field public final synthetic m0:LR0/b0;

.field public final synthetic n0:LR0/b0;

.field public final synthetic o0:LR0/b0;


# direct methods
.method public constructor <init>(Ld0/d;LV/i;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 11

    iput-object p1, p0, LRc/y;->Y:Ld0/d;

    iput-object p2, p0, LRc/y;->Z:LV/i;

    iput-object p3, p0, LRc/y;->i0:LRc/G;

    iput-object p4, p0, LRc/y;->j0:LRc/I;

    iput-object p5, p0, LRc/y;->k0:Lfg/a;

    iput-object p6, p0, LRc/y;->l0:LR0/b0;

    iput-object p7, p0, LRc/y;->m0:LR0/b0;

    iput-object p8, p0, LRc/y;->n0:LR0/b0;

    iput-object p9, p0, LRc/y;->o0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 14

    new-instance v0, LRc/y;

    iget-object v8, p0, LRc/y;->n0:LR0/b0;

    iget-object v9, p0, LRc/y;->o0:LR0/b0;

    iget-object v1, p0, LRc/y;->Y:Ld0/d;

    iget-object v2, p0, LRc/y;->Z:LV/i;

    iget-object v3, p0, LRc/y;->i0:LRc/G;

    iget-object v4, p0, LRc/y;->j0:LRc/I;

    iget-object v5, p0, LRc/y;->k0:Lfg/a;

    iget-object v6, p0, LRc/y;->l0:LR0/b0;

    iget-object v7, p0, LRc/y;->m0:LR0/b0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LRc/y;-><init>(Ld0/d;LV/i;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/y;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/y;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v4, p0

    iget-object v6, v4, LRc/y;->i0:LRc/G;

    iget-object v7, v6, LRc/G;->c:Lfg/k;

    sget-object v8, LVf/a;->X:LVf/a;

    iget v0, v4, LRc/y;->X:I

    iget-object v9, v4, LRc/y;->m0:LR0/b0;

    sget-object v10, LPf/B;->a:LPf/B;

    iget-object v11, v4, LRc/y;->l0:LR0/b0;

    const/4 v12, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_38

    if-eq v0, v2, :cond_34

    if-eq v0, v3, :cond_30

    if-eq v0, v1, :cond_2c

    if-ne v0, v12, :cond_24

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_96

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_30
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_34
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_59

    :cond_38
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_48

    return-object v10

    :cond_48
    new-instance v0, Ljava/lang/Float;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    iput v2, v4, LRc/y;->X:I

    iget-object v2, v4, LRc/y;->Y:Ld0/d;

    invoke-virtual {v2, v4, v0}, Ld0/d;->e(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_59

    goto :goto_95

    :cond_59
    :goto_59
    iget-object v0, v4, LRc/y;->Z:LV/i;

    invoke-virtual {v0}, LV/i;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v9, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iput v3, v4, LRc/y;->X:I

    const-wide/16 v14, 0x32

    invoke-static {v14, v15, v4}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6d

    goto :goto_95

    :cond_6d
    :goto_6d
    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x12c

    sget-object v5, Ld0/A;->a:Ld0/v;

    invoke-static {v2, v13, v5, v3}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v2

    iput v1, v4, LRc/y;->X:I

    move-object v1, v0

    iget-object v0, v4, LRc/y;->Y:Ld0/d;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8b

    goto :goto_95

    :cond_8b
    :goto_8b
    iput v12, v4, LRc/y;->X:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_96

    :goto_95
    return-object v8

    :cond_96
    :goto_96
    iget-object v0, v4, LRc/y;->n0:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LRc/y;->o0:LR0/b0;

    if-eqz v1, :cond_c7

    iget-boolean v2, v6, LRc/G;->e:Z

    if-eqz v2, :cond_be

    invoke-interface {v7, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LRc/y;->j0:LRc/I;

    invoke-virtual {v1}, LRc/I;->b()V

    invoke-static {v0, v13}, LRc/L;->b(LR0/b0;Z)V

    return-object v10

    :cond_be
    iget-object v0, v4, LRc/y;->k0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-interface {v7, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_c7
    invoke-static {v0, v13}, LRc/L;->b(LR0/b0;Z)V

    return-object v10
.end method
