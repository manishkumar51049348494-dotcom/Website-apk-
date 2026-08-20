###### Class Rc.x (Rc.x)
.class public final LRc/x;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ld0/d;

.field public final synthetic Z:LRc/G;

.field public final synthetic i0:LRc/I;

.field public final synthetic j0:Lfg/a;

.field public final synthetic k0:LR0/b0;

.field public final synthetic l0:LR0/b0;

.field public final synthetic m0:LR0/b0;


# direct methods
.method public constructor <init>(Ld0/d;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 9

    iput-object p1, p0, LRc/x;->Y:Ld0/d;

    iput-object p2, p0, LRc/x;->Z:LRc/G;

    iput-object p3, p0, LRc/x;->i0:LRc/I;

    iput-object p4, p0, LRc/x;->j0:Lfg/a;

    iput-object p5, p0, LRc/x;->k0:LR0/b0;

    iput-object p6, p0, LRc/x;->l0:LR0/b0;

    iput-object p7, p0, LRc/x;->m0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12

    new-instance v0, LRc/x;

    iget-object v6, p0, LRc/x;->l0:LR0/b0;

    iget-object v7, p0, LRc/x;->m0:LR0/b0;

    iget-object v1, p0, LRc/x;->Y:Ld0/d;

    iget-object v2, p0, LRc/x;->Z:LRc/G;

    iget-object v3, p0, LRc/x;->i0:LRc/I;

    iget-object v4, p0, LRc/x;->j0:Lfg/a;

    iget-object v5, p0, LRc/x;->k0:LR0/b0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LRc/x;-><init>(Ld0/d;LRc/G;LRc/I;Lfg/a;LR0/b0;LR0/b0;LR0/b0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/x;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/x;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v6, p0, LRc/x;->Z:LRc/G;

    iget-object v7, v6, LRc/G;->c:Lfg/k;

    sget-object v8, LVf/a;->X:LVf/a;

    iget v0, p0, LRc/x;->X:I

    sget-object v9, LPf/B;->a:LPf/B;

    iget-object v10, p0, LRc/x;->k0:LR0/b0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_25

    if-eq v0, v1, :cond_21

    if-ne v0, v2, :cond_19

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_65

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_47

    :cond_25
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    return-object v9

    :cond_35
    new-instance v0, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput v1, p0, LRc/x;->X:I

    iget-object v1, p0, LRc/x;->Y:Ld0/d;

    invoke-virtual {v1, p0, v0}, Ld0/d;->e(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_47

    goto :goto_64

    :cond_47
    :goto_47
    new-instance v1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xdc

    sget-object v3, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    invoke-static {v0, v11, v3, v2}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v0

    iput v2, p0, LRc/x;->X:I

    move-object v2, v0

    iget-object v0, p0, LRc/x;->Y:Ld0/d;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_65

    :goto_64
    return-object v8

    :cond_65
    :goto_65
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LRc/x;->l0:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LRc/x;->m0:LR0/b0;

    if-eqz v1, :cond_93

    iget-boolean v2, v6, LRc/G;->e:Z

    if-eqz v2, :cond_8a

    invoke-interface {v7, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LRc/x;->i0:LRc/I;

    invoke-virtual {v1}, LRc/I;->b()V

    invoke-static {v0, v11}, LRc/L;->b(LR0/b0;Z)V

    return-object v9

    :cond_8a
    iget-object v0, p0, LRc/x;->j0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-interface {v7, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_93
    invoke-static {v0, v11}, LRc/L;->b(LR0/b0;Z)V

    return-object v9
.end method
