###### Class v9.P (v9.P)
.class public final Lv9/P;
.super Lv9/C;
.source "SourceFile"


# instance fields
.field public a:Lv9/v0;

.field public b:Z


# virtual methods
.method public final a(Ljava/lang/Object;)Lv9/C;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lv9/P;->c(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lv9/P;->a:Lv9/v0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_8

    return-void

    :cond_8
    iget-boolean v0, p0, Lv9/P;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    new-instance v0, Lv9/v0;

    iget-object v2, p0, Lv9/P;->a:Lv9/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v3, v2, Lv9/v0;->c:I

    invoke-virtual {v0, v3}, Lv9/v0;->d(I)V

    iget v3, v2, Lv9/v0;->c:I

    const/4 v4, -0x1

    if-nez v3, :cond_20

    :cond_1e
    move v3, v4

    goto :goto_21

    :cond_20
    move v3, v1

    :goto_21
    if-eq v3, v4, :cond_3f

    iget v5, v2, Lv9/v0;->c:I

    invoke-static {v3, v5}, Lu9/b;->i(II)V

    iget-object v5, v2, Lv9/v0;->a:[Ljava/lang/Object;

    aget-object v5, v5, v3

    iget v6, v2, Lv9/v0;->c:I

    invoke-static {v3, v6}, Lu9/b;->i(II)V

    iget-object v6, v2, Lv9/v0;->b:[I

    aget v6, v6, v3

    invoke-virtual {v0, v6, v5}, Lv9/v0;->e(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    iget v5, v2, Lv9/v0;->c:I

    if-ge v3, v5, :cond_1e

    goto :goto_21

    :cond_3f
    iput-object v0, p0, Lv9/P;->a:Lv9/v0;

    :cond_41
    iput-boolean v1, p0, Lv9/P;->b:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv9/P;->a:Lv9/v0;

    invoke-virtual {v0, p2}, Lv9/v0;->b(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lv9/v0;->e(ILjava/lang/Object;)V

    return-void
.end method
