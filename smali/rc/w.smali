###### Class Rc.w (Rc.w)
.class public final LRc/w;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ld0/d;

.field public final synthetic Z:Ld0/d;

.field public final synthetic i0:Ld0/d;

.field public final synthetic j0:LRc/G;

.field public final synthetic k0:LRc/I;

.field public final synthetic l0:Lfg/a;

.field public final synthetic m0:LR0/b0;

.field public final synthetic n0:LR0/b0;

.field public final synthetic o0:LR0/b0;


# direct methods
.method public constructor <init>(Ld0/d;Ld0/d;Ld0/d;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 11

    iput-object p1, p0, LRc/w;->Y:Ld0/d;

    iput-object p2, p0, LRc/w;->Z:Ld0/d;

    iput-object p3, p0, LRc/w;->i0:Ld0/d;

    iput-object p4, p0, LRc/w;->j0:LRc/G;

    iput-object p5, p0, LRc/w;->k0:LRc/I;

    iput-object p6, p0, LRc/w;->l0:Lfg/a;

    iput-object p7, p0, LRc/w;->m0:LR0/b0;

    iput-object p8, p0, LRc/w;->n0:LR0/b0;

    iput-object p9, p0, LRc/w;->o0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 14

    new-instance v0, LRc/w;

    iget-object v8, p0, LRc/w;->n0:LR0/b0;

    iget-object v9, p0, LRc/w;->o0:LR0/b0;

    iget-object v1, p0, LRc/w;->Y:Ld0/d;

    iget-object v2, p0, LRc/w;->Z:Ld0/d;

    iget-object v3, p0, LRc/w;->i0:Ld0/d;

    iget-object v4, p0, LRc/w;->j0:LRc/G;

    iget-object v5, p0, LRc/w;->k0:LRc/I;

    iget-object v6, p0, LRc/w;->l0:Lfg/a;

    iget-object v7, p0, LRc/w;->m0:LR0/b0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LRc/w;-><init>(Ld0/d;Ld0/d;Ld0/d;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/w;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/w;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v6, p0, LRc/w;->j0:LRc/G;

    iget-object v7, v6, LRc/G;->c:Lfg/k;

    sget-object v8, LVf/a;->X:LVf/a;

    iget v0, p0, LRc/w;->X:I

    sget-object v9, LPf/B;->a:LPf/B;

    iget-object v10, p0, LRc/w;->m0:LR0/b0;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_128

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_f5

    :pswitch_21
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_e8

    :pswitch_26
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_cb

    :pswitch_2b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_ae

    :pswitch_30
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_91

    :pswitch_34
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_85

    :pswitch_38
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_73

    :pswitch_3c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_62

    :pswitch_40
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_50

    return-object v9

    :cond_50
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x1

    iput v2, p0, LRc/w;->X:I

    iget-object v2, p0, LRc/w;->Y:Ld0/d;

    invoke-virtual {v2, p0, v0}, Ld0/d;->e(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_62

    goto/16 :goto_f4

    :cond_62
    :goto_62
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v12, p0, LRc/w;->X:I

    iget-object v2, p0, LRc/w;->Z:Ld0/d;

    invoke-virtual {v2, p0, v0}, Ld0/d;->e(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_73

    goto/16 :goto_f4

    :cond_73
    :goto_73
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x3

    iput v1, p0, LRc/w;->X:I

    iget-object v1, p0, LRc/w;->i0:Ld0/d;

    invoke-virtual {v1, p0, v0}, Ld0/d;->e(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_85

    goto/16 :goto_f4

    :cond_85
    :goto_85
    const/4 v0, 0x4

    iput v0, p0, LRc/w;->X:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_91

    goto :goto_f4

    :cond_91
    :goto_91
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xfa

    sget-object v2, Ld0/A;->a:Ld0/v;

    invoke-static {v0, v13, v2, v12}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v2

    const/4 v0, 0x5

    iput v0, p0, LRc/w;->X:I

    iget-object v0, p0, LRc/w;->Y:Ld0/d;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_ae

    goto :goto_f4

    :cond_ae
    :goto_ae
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x96

    sget-object v2, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    invoke-static {v0, v13, v2, v12}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v2

    const/4 v0, 0x6

    iput v0, p0, LRc/w;->X:I

    iget-object v0, p0, LRc/w;->Z:Ld0/d;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_cb

    goto :goto_f4

    :cond_cb
    :goto_cb
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xc8

    sget-object v2, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    invoke-static {v0, v13, v2, v12}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v2

    const/4 v0, 0x7

    iput v0, p0, LRc/w;->X:I

    iget-object v0, p0, LRc/w;->i0:Ld0/d;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e8

    goto :goto_f4

    :cond_e8
    :goto_e8
    const/16 v0, 0x8

    iput v0, p0, LRc/w;->X:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f5

    :goto_f4
    return-object v8

    :cond_f5
    :goto_f5
    iget-object v0, p0, LRc/w;->n0:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LRc/w;->o0:LR0/b0;

    if-eqz v1, :cond_123

    iget-boolean v2, v6, LRc/G;->e:Z

    if-eqz v2, :cond_11a

    invoke-interface {v7, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LRc/w;->k0:LRc/I;

    invoke-virtual {v1}, LRc/I;->b()V

    invoke-static {v0, v13}, LRc/L;->b(LR0/b0;Z)V

    return-object v9

    :cond_11a
    iget-object v0, p0, LRc/w;->l0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-interface {v7, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_123
    invoke-static {v0, v13}, LRc/L;->b(LR0/b0;Z)V

    return-object v9

    nop

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3c
        :pswitch_38
        :pswitch_34
        :pswitch_30
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_1c
    .end packed-switch
.end method
