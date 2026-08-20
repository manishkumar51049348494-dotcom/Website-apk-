###### Class V0.E (V0.E)
.class public final LV0/E;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/E;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/E;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/E;->d:LV0/E;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 8

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->e(I)I

    move-result p1

    iget p2, p3, LU0/k;->v:I

    iget-object p5, p3, LU0/k;->b:[I

    invoke-virtual {p3, p2}, LU0/k;->r(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, LU0/k;->N([II)I

    move-result p5

    iget-object v0, p3, LU0/k;->b:[I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, LU0/k;->r(I)I

    move-result p2

    invoke-virtual {p3, v0, p2}, LU0/k;->g([II)I

    move-result p2

    sub-int v0, p2, p1

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    :goto_23
    if-ge p5, p2, :cond_43

    iget-object v0, p3, LU0/k;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p5}, LU0/k;->h(I)I

    move-result v1

    aget-object v0, v0, v1

    instance-of v1, v0, LR0/F0;

    if-eqz v1, :cond_37

    check-cast v0, LR0/F0;

    invoke-virtual {p4, v0}, Lb1/j;->e(LR0/F0;)V

    goto :goto_40

    :cond_37
    instance-of v1, v0, LR0/t0;

    if-eqz v1, :cond_40

    check-cast v0, LR0/t0;

    invoke-virtual {v0}, LR0/t0;->e()V

    :cond_40
    :goto_40
    add-int/lit8 p5, p5, 0x1

    goto :goto_23

    :cond_43
    const-string p2, "Check failed"

    if-lez p1, :cond_48

    goto :goto_4b

    :cond_48
    invoke-static {p2}, LR0/m;->a(Ljava/lang/String;)V

    :goto_4b
    iget p4, p3, LU0/k;->v:I

    iget-object p5, p3, LU0/k;->b:[I

    invoke-virtual {p3, p4}, LU0/k;->r(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, LU0/k;->N([II)I

    move-result p5

    iget-object v0, p3, LU0/k;->b:[I

    add-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1}, LU0/k;->r(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, LU0/k;->g([II)I

    move-result v0

    sub-int/2addr v0, p1

    if-lt v0, p5, :cond_67

    goto :goto_6a

    :cond_67
    invoke-static {p2}, LR0/m;->a(Ljava/lang/String;)V

    :goto_6a
    invoke-virtual {p3, v0, p1, p4}, LU0/k;->J(III)V

    iget p2, p3, LU0/k;->i:I

    if-lt p2, p5, :cond_74

    sub-int/2addr p2, p1

    iput p2, p3, LU0/k;->i:I

    :cond_74
    return-void
.end method
