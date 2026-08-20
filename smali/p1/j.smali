###### Class P1.j (P1.j)
.class public final LP1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILP1/f;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LP1/j;->a:I

    .line 3
    iput-object p2, p0, LP1/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU1/k;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LP1/j;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, LP1/j;->a:I

    return-void
.end method


# virtual methods
.method public a(IZZZ)F
    .registers 10

    iget-object v0, p0, LP1/j;->c:Ljava/lang/Object;

    check-cast v0, LU1/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1d

    iget-object v3, v0, LU1/k;->f:Landroid/text/Layout;

    invoke-static {v3, p1, p2}, LU1/g;->d(Landroid/text/Layout;IZ)I

    move-result v3

    iget-object v4, v0, LU1/k;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v0, v3}, LU1/k;->f(I)I

    move-result v3

    if-eq p1, v4, :cond_1f

    if-ne p1, v3, :cond_1d

    goto :goto_1f

    :cond_1d
    move v3, v2

    goto :goto_20

    :cond_1f
    :goto_1f
    move v3, v1

    :goto_20
    mul-int/lit8 v4, p1, 0x4

    if-eqz p4, :cond_28

    if-eqz v3, :cond_2d

    move v1, v2

    goto :goto_2d

    :cond_28
    if-eqz v3, :cond_2c

    const/4 v1, 0x2

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x3

    :cond_2d
    :goto_2d
    add-int/2addr v4, v1

    iget v1, p0, LP1/j;->a:I

    if-ne v1, v4, :cond_35

    iget p1, p0, LP1/j;->b:F

    return p1

    :cond_35
    if-eqz p4, :cond_3c

    invoke-virtual {v0, p1, p2}, LU1/k;->h(IZ)F

    move-result p1

    goto :goto_40

    :cond_3c
    invoke-virtual {v0, p1, p2}, LU1/k;->i(IZ)F

    move-result p1

    :goto_40
    if-eqz p3, :cond_46

    iput v4, p0, LP1/j;->a:I

    iput p1, p0, LP1/j;->b:F

    :cond_46
    return p1
.end method

.method public b(FLWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, LP1/i;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LP1/i;

    iget v1, v0, LP1/i;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LP1/i;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LP1/i;

    invoke-direct {v0, p0, p2}, LP1/i;-><init>(LP1/j;LWf/c;)V

    :goto_18
    iget-object p2, v0, LP1/i;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LP1/i;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_44

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LP1/j;->c:Ljava/lang/Object;

    check-cast p2, LP1/f;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v0, LP1/i;->Z:I

    invoke-virtual {p2, v2, v0}, LP1/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p2, p0, LP1/j;->b:F

    add-float/2addr p2, p1

    iput p2, p0, LP1/j;->b:F

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
