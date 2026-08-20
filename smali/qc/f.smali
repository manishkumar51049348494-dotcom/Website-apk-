###### Class qc.C4883f (qc.f)
.class public final Lqc/f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lqc/h;

.field public final synthetic i0:Landroid/view/View;

.field public final synthetic j0:LF2/c;

.field public final synthetic k0:LF2/c;

.field public final synthetic l0:LF2/c;


# direct methods
.method public constructor <init>(ZLqc/h;Landroid/view/View;LF2/c;LF2/c;LF2/c;LUf/c;)V
    .registers 8

    iput-boolean p1, p0, Lqc/f;->Y:Z

    iput-object p2, p0, Lqc/f;->Z:Lqc/h;

    iput-object p3, p0, Lqc/f;->i0:Landroid/view/View;

    iput-object p4, p0, Lqc/f;->j0:LF2/c;

    iput-object p5, p0, Lqc/f;->k0:LF2/c;

    iput-object p6, p0, Lqc/f;->l0:LF2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 11

    new-instance v0, Lqc/f;

    iget-object v5, p0, Lqc/f;->k0:LF2/c;

    iget-object v6, p0, Lqc/f;->l0:LF2/c;

    iget-boolean v1, p0, Lqc/f;->Y:Z

    iget-object v2, p0, Lqc/f;->Z:Lqc/h;

    iget-object v3, p0, Lqc/f;->i0:Landroid/view/View;

    iget-object v4, p0, Lqc/f;->j0:LF2/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lqc/f;-><init>(ZLqc/h;Landroid/view/View;LF2/c;LF2/c;LF2/c;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lqc/f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lqc/f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lqc/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lqc/f;->j0:LF2/c;

    iget v0, v0, LF2/c;->d:I

    iget-object v1, p0, Lqc/f;->Z:Lqc/h;

    iget-boolean v1, v1, Lqc/h;->b:Z

    iget-object v2, p0, Lqc/f;->k0:LF2/c;

    iget v3, v2, LF2/c;->b:I

    iget v4, v2, LF2/c;->d:I

    iget v5, v2, LF2/c;->a:I

    iget v2, v2, LF2/c;->c:I

    sget-object v6, LVf/a;->X:LVf/a;

    iget v7, p0, Lqc/f;->X:I

    const/4 v8, 0x1

    iget-object v9, p0, Lqc/f;->i0:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v7, :cond_2a

    if-ne v7, v8, :cond_22

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqc/f;->Y:Z

    if-eqz p1, :cond_58

    iput v8, p0, Lqc/f;->X:I

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3c

    return-object v6

    :cond_3c
    :goto_3c
    if-eqz v1, :cond_42

    invoke-virtual {v9, v10, v10, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_61

    :cond_42
    iget-object p1, p0, Lqc/f;->l0:LF2/c;

    iget v1, p1, LF2/c;->c:I

    if-lt v2, v1, :cond_49

    goto :goto_4a

    :cond_49
    move v2, v10

    :goto_4a
    iget p1, p1, LF2/c;->a:I

    if-lt v5, p1, :cond_4f

    goto :goto_50

    :cond_4f
    move v5, v10

    :goto_50
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v9, v5, v3, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_61

    :cond_58
    if-eqz v1, :cond_5e

    invoke-virtual {v9, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v9, v5, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_61
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
