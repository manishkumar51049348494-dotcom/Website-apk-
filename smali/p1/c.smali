###### Class P1.c (P1.c)
.class public final LP1/c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LP1/g;

.field public final synthetic Z:Landroid/view/ScrollCaptureSession;

.field public final synthetic i0:Landroid/graphics/Rect;

.field public final synthetic j0:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LP1/g;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LUf/c;)V
    .registers 6

    iput-object p1, p0, LP1/c;->Y:LP1/g;

    iput-object p2, p0, LP1/c;->Z:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, LP1/c;->i0:Landroid/graphics/Rect;

    iput-object p4, p0, LP1/c;->j0:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LP1/c;

    iget-object v2, p0, LP1/c;->Z:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, LP1/c;->i0:Landroid/graphics/Rect;

    iget-object v4, p0, LP1/c;->j0:Ljava/util/function/Consumer;

    iget-object v1, p0, LP1/c;->Y:LP1/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LP1/c;-><init>(LP1/g;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LP1/c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LP1/c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LP1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LP1/c;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_34

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/c;->Z:Landroid/view/ScrollCaptureSession;

    new-instance v1, Lh2/k;

    iget-object v3, p0, LP1/c;->i0:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, Lh2/k;-><init>(IIII)V

    iput v2, p0, LP1/c;->X:I

    iget-object v2, p0, LP1/c;->Y:LP1/g;

    invoke-static {v2, p1, v1, p0}, LP1/g;->a(LP1/g;Landroid/view/ScrollCaptureSession;Lh2/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    check-cast p1, Lh2/k;

    iget-object v0, p0, LP1/c;->j0:Ljava/util/function/Consumer;

    invoke-static {p1}, Lp1/F;->E(Lh2/k;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
