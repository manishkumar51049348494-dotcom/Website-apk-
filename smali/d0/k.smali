###### Class D0.k (D0.k)
.class public abstract LD0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li1/r;LC0/p;)Li1/r;
    .registers 3

    new-instance v0, LD0/b;

    invoke-direct {v0, p1}, LD0/b;-><init>(LC0/p;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LI1/i;)LA0/d;
    .registers 14

    new-instance v2, Lz0/a;

    invoke-direct {v2}, Lz0/a;-><init>()V

    new-instance v0, LD0/f;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Lz0/a;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LBd/a;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, LBd/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LBd/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, v0}, LBd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LD0/d;->a:LD0/d;

    invoke-static {p0, v0, v3}, LI1/k;->w(LI1/i;Ljava/lang/Object;Lfg/k;)V

    new-instance p0, La0/D;

    invoke-direct {p0}, La0/D;-><init>()V

    iget-object v0, v2, Lz0/a;->a:La0/D;

    iget-object v1, v0, La0/D;->a:[Ljava/lang/Object;

    iget v0, v0, La0/D;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_35
    sget-object v9, LA0/g;->b:LA0/g;

    if-ge v6, v0, :cond_6f

    aget-object v10, v1, v6

    check-cast v10, LA0/b;

    if-eqz v7, :cond_41

    if-eq v10, v9, :cond_6c

    :cond_41
    if-ne v10, v9, :cond_46

    if-ne v8, v9, :cond_46

    goto :goto_62

    :cond_46
    if-ne v10, v9, :cond_49

    goto :goto_67

    :cond_49
    iget-object v7, v2, Lz0/a;->b:La0/D;

    iget-object v9, v7, La0/D;->a:[Ljava/lang/Object;

    iget v7, v7, La0/D;->b:I

    move v11, v3

    :goto_50
    if-ge v11, v7, :cond_67

    aget-object v12, v9, v11

    check-cast v12, Lfg/k;

    invoke-interface {v12, v10}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_64

    :goto_62
    move v7, v3

    goto :goto_6c

    :cond_64
    add-int/lit8 v11, v11, 0x1

    goto :goto_50

    :cond_67
    :goto_67
    invoke-virtual {p0, v10}, La0/D;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_6c
    :goto_6c
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_6f
    invoke-virtual {p0}, La0/D;->h()Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_7d

    :cond_76
    iget-object v0, p0, La0/D;->a:[Ljava/lang/Object;

    iget v1, p0, La0/D;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_7d
    check-cast v5, LA0/b;

    if-ne v5, v9, :cond_87

    iget v0, p0, La0/D;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, La0/D;->k(I)Ljava/lang/Object;

    :cond_87
    new-instance v0, LA0/d;

    iget-object v1, p0, La0/D;->c:LS0/b;

    if-eqz v1, :cond_8e

    goto :goto_96

    :cond_8e
    new-instance v1, LS0/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LS0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La0/D;->c:LS0/b;

    :goto_96
    invoke-direct {v0, v1}, LA0/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final c(LI0/Z;)Li1/r;
    .registers 2

    new-instance v0, LD0/e;

    invoke-direct {v0, p0}, LD0/e;-><init>(LI0/Z;)V

    return-object v0
.end method

.method public static final d(Li1/r;LL4/L;LI0/a0;LI0/b0;LI0/Y;)Li1/r;
    .registers 6

    new-instance v0, LD0/l;

    invoke-direct {v0, p1, p2, p3, p4}, LD0/l;-><init>(LL4/L;LI0/a0;LI0/b0;LI0/Y;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method
