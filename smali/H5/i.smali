###### Class H5.i (H5.i)
.class public final LH5/i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LH5/o;


# direct methods
.method public constructor <init>(LH5/o;LUf/c;)V
    .registers 3

    iput-object p1, p0, LH5/i;->Z:LH5/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LH5/i;

    iget-object v1, p0, LH5/i;->Z:LH5/o;

    invoke-direct {v0, v1, p2}, LH5/i;-><init>(LH5/o;LUf/c;)V

    iput-object p1, v0, LH5/i;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LR5/j;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LH5/i;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LH5/i;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LH5/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LH5/i;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    iget-object v0, p0, LH5/i;->Y:Ljava/lang/Object;

    check-cast v0, LH5/o;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_87

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LH5/i;->Y:Ljava/lang/Object;

    check-cast p1, LR5/j;

    iget-object v1, p0, LH5/i;->Z:LH5/o;

    iget-object v3, v1, LH5/o;->y0:LR0/k0;

    invoke-virtual {v3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG5/f;

    invoke-static {p1}, LR5/j;->a(LR5/j;)LR5/h;

    move-result-object v4

    new-instance v5, LD6/d;

    invoke-direct {v5, v1}, LD6/d;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, LR5/h;->d:LT5/b;

    invoke-virtual {v4}, LR5/h;->b()V

    iget-object p1, p1, LR5/j;->A:LR5/d;

    iget-object v5, p1, LR5/d;->a:LS5/i;

    if-nez v5, :cond_4b

    new-instance v5, LI7/j;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v6}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LR5/h;->q:LS5/i;

    invoke-virtual {v4}, LR5/h;->b()V

    :cond_4b
    iget-object v5, p1, LR5/d;->b:LS5/g;

    if-nez v5, :cond_6b

    iget-object v5, v1, LH5/o;->t0:LG1/j;

    sget-object v6, LH5/A;->b:LS5/e;

    sget-object v6, LG1/i;->Z:LG1/h;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    sget-object v6, LG1/i;->i0:LG1/h;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_64

    goto :goto_67

    :cond_64
    sget-object v5, LS5/g;->X:LS5/g;

    goto :goto_69

    :cond_67
    :goto_67
    sget-object v5, LS5/g;->Y:LS5/g;

    :goto_69
    iput-object v5, v4, LR5/h;->r:LS5/g;

    :cond_6b
    iget-object p1, p1, LR5/d;->d:LS5/d;

    sget-object v5, LS5/d;->X:LS5/d;

    if-eq p1, v5, :cond_75

    sget-object p1, LS5/d;->Y:LS5/d;

    iput-object p1, v4, LR5/h;->g:LS5/d;

    :cond_75
    invoke-virtual {v4}, LR5/h;->a()LR5/j;

    move-result-object p1

    iput-object v1, p0, LH5/i;->Y:Ljava/lang/Object;

    iput v2, p0, LH5/i;->X:I

    check-cast v3, LG5/n;

    invoke-virtual {v3, p1, p0}, LG5/n;->c(LR5/j;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_86

    return-object v0

    :cond_86
    move-object v0, v1

    :goto_87
    check-cast p1, LR5/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, LR5/q;

    if-eqz v1, :cond_9e

    new-instance v1, LH5/g;

    check-cast p1, LR5/q;

    iget-object v2, p1, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, LH5/o;->j(Landroid/graphics/drawable/Drawable;)Lu1/c;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LH5/g;-><init>(Lu1/c;LR5/q;)V

    return-object v1

    :cond_9e
    instance-of v1, p1, LR5/e;

    if-eqz v1, :cond_b4

    new-instance v1, LH5/e;

    check-cast p1, LR5/e;

    iget-object v2, p1, LR5/e;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_af

    invoke-virtual {v0, v2}, LH5/o;->j(Landroid/graphics/drawable/Drawable;)Lu1/c;

    move-result-object v0

    goto :goto_b0

    :cond_af
    const/4 v0, 0x0

    :goto_b0
    invoke-direct {v1, v0, p1}, LH5/e;-><init>(Lu1/c;LR5/e;)V

    return-object v1

    :cond_b4
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1
.end method
