###### Class V0.C1691j (V0.j)
.class public final LV0/j;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/j;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/j;->d:LV0/j;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 13

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lb1/e;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/b;

    invoke-virtual {p3, p1}, LU0/k;->c(LU0/b;)I

    move-result p1

    iget v1, p3, LU0/k;->t:I

    const-string v2, "Check failed"

    if-ge v1, p1, :cond_19

    goto :goto_1c

    :cond_19
    invoke-static {v2}, LR0/m;->a(Ljava/lang/String;)V

    :goto_1c
    invoke-static {p3, p2, p1}, Lv8/A;->a(LU0/k;LR0/a;I)V

    iget v1, p3, LU0/k;->t:I

    iget v3, p3, LU0/k;->v:I

    :goto_23
    if-ltz v3, :cond_32

    invoke-virtual {p3, v3}, LU0/k;->y(I)Z

    move-result v4

    if-nez v4, :cond_32

    iget-object v4, p3, LU0/k;->b:[I

    invoke-virtual {p3, v4, v3}, LU0/k;->E([II)I

    move-result v3

    goto :goto_23

    :cond_32
    add-int/2addr v3, v0

    move v4, p4

    :goto_34
    if-ge v3, v1, :cond_65

    invoke-virtual {p3, v1, v3}, LU0/k;->v(II)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {p3, v3}, LU0/k;->y(I)Z

    move-result v5

    if-eqz v5, :cond_43

    move v4, p4

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_46
    invoke-virtual {p3, v3}, LU0/k;->y(I)Z

    move-result v5

    if-eqz v5, :cond_4e

    move v5, v0

    goto :goto_5e

    :cond_4e
    iget-object v5, p3, LU0/k;->b:[I

    invoke-virtual {p3, v3}, LU0/k;->r(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, 0x1

    aget v5, v5, v6

    const v6, 0x3ffffff

    and-int/2addr v5, v6

    :goto_5e
    add-int/2addr v4, v5

    invoke-virtual {p3, v3}, LU0/k;->u(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_34

    :cond_65
    :goto_65
    iget v1, p3, LU0/k;->t:I

    if-ge v1, p1, :cond_99

    invoke-virtual {p3, p1, v1}, LU0/k;->v(II)Z

    move-result v1

    if-eqz v1, :cond_93

    iget v1, p3, LU0/k;->t:I

    iget v3, p3, LU0/k;->u:I

    if-ge v1, v3, :cond_8f

    iget-object v3, p3, LU0/k;->b:[I

    invoke-virtual {p3, v1}, LU0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v0

    aget v1, v3, v1

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v1, v3

    if-eqz v1, :cond_8f

    iget v1, p3, LU0/k;->t:I

    invoke-virtual {p3, v1}, LU0/k;->D(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, LR0/a;->d(Ljava/lang/Object;)V

    move v4, p4

    :cond_8f
    invoke-virtual {p3}, LU0/k;->P()V

    goto :goto_65

    :cond_93
    invoke-virtual {p3}, LU0/k;->L()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_65

    :cond_99
    if-ne v1, p1, :cond_9c

    goto :goto_9f

    :cond_9c
    invoke-static {v2}, LR0/m;->a(Ljava/lang/String;)V

    :goto_9f
    iput v4, p5, Lb1/e;->a:I

    return-void
.end method
