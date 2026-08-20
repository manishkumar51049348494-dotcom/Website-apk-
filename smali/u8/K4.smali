###### Class u8.K4 (u8.K4)
.class public abstract Lu8/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LI3/x;III)I
    .registers 8

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lu9/b;->f(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->addExact(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Ljava/lang/Math;->addExact(II)I

    invoke-virtual {p0}, LI3/x;->b()I

    move-result v2

    if-ge v2, p1, :cond_28

    goto :goto_42

    :cond_28
    invoke-virtual {p0, p1}, LI3/x;->g(I)I

    move-result p1

    if-ne p1, v0, :cond_4a

    invoke-virtual {p0}, LI3/x;->b()I

    move-result v0

    if-ge v0, p2, :cond_35

    goto :goto_42

    :cond_35
    invoke-virtual {p0, p2}, LI3/x;->g(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4a

    invoke-virtual {p0}, LI3/x;->b()I

    move-result p2

    if-ge p2, p3, :cond_44

    :goto_42
    const/4 p0, -0x1

    return p0

    :cond_44
    invoke-virtual {p0, p3}, LI3/x;->g(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4a
    return p1
.end method

.method public static b(LI3/x;)V
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LI3/x;->p(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LI3/x;->p(I)V

    invoke-virtual {p0}, LI3/x;->f()Z

    move-result v0

    invoke-virtual {p0}, LI3/x;->f()Z

    move-result v1

    if-eqz v0, :cond_17

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LI3/x;->p(I)V

    :cond_17
    if-eqz v1, :cond_1d

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LI3/x;->p(I)V

    :cond_1d
    return-void
.end method

.method public static c(LI3/x;)V
    .registers 13

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LI3/x;->g(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_c

    invoke-virtual {p0, v2}, LI3/x;->p(I)V

    return-void

    :cond_c
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lu8/K4;->a(LI3/x;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1f

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, LI3/x;->p(I)V

    return-void

    :cond_1f
    if-ne v1, v0, :cond_6f

    invoke-virtual {p0}, LI3/x;->f()Z

    move-result v1

    if-eqz v1, :cond_29

    move v8, v6

    goto :goto_2a

    :cond_29
    move v8, v4

    :goto_2a
    if-eqz v1, :cond_2d

    move v4, v7

    :cond_2d
    if-eqz v1, :cond_30

    move v2, v5

    :cond_30
    const/4 v1, 0x0

    move v5, v1

    :goto_32
    if-ge v5, v3, :cond_6f

    invoke-virtual {p0}, LI3/x;->f()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_41

    invoke-virtual {p0, v7}, LI3/x;->p(I)V

    move v9, v1

    goto :goto_61

    :cond_41
    invoke-virtual {p0, v0}, LI3/x;->g(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_52

    invoke-virtual {p0, v4}, LI3/x;->g(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_52

    invoke-virtual {p0}, LI3/x;->o()V

    :cond_52
    invoke-virtual {p0, v2}, LI3/x;->g(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_5e

    if-eq v9, v10, :cond_5e

    invoke-virtual {p0}, LI3/x;->o()V

    :cond_5e
    invoke-virtual {p0}, LI3/x;->o()V

    :goto_61
    if-eqz v9, :cond_6d

    if-eq v9, v10, :cond_6d

    invoke-virtual {p0}, LI3/x;->f()Z

    move-result v9

    if-eqz v9, :cond_6d

    add-int/lit8 v5, v5, 0x1

    :cond_6d
    add-int/2addr v5, v6

    goto :goto_32

    :cond_6f
    return-void
.end method

.method public static d(La4/k;Z)Z
    .registers 14

    new-instance v0, LI3/y;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LI3/y;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :cond_9
    :goto_9
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LI3/y;->K(I)V

    iget-object v5, v0, LI3/y;->a:[B

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v4, v2}, La4/k;->d([BIIZ)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_65

    :cond_18
    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v7

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_35

    iget-object v7, v0, LI3/y;->a:[B

    invoke-virtual {p0, v7, v4, v4, v2}, La4/k;->d([BIIZ)Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_65

    :cond_2f
    invoke-virtual {v0}, LI3/y;->G()J

    move-result-wide v7

    move v9, v1

    goto :goto_36

    :cond_35
    move v9, v4

    :goto_36
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_3c

    goto :goto_65

    :cond_3c
    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_66

    const v3, 0x66747970

    if-ne v5, v3, :cond_65

    if-ge v7, v4, :cond_48

    goto :goto_65

    :cond_48
    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LI3/y;->K(I)V

    iget-object v4, v0, LI3/y;->a:[B

    invoke-virtual {p0, v4, v6, v3, v6}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    const v4, 0x68656963

    if-eq v3, v4, :cond_5b

    goto :goto_65

    :cond_5b
    if-nez p1, :cond_5e

    goto :goto_6b

    :cond_5e
    add-int/lit8 v7, v7, -0x4

    invoke-virtual {p0, v7, v6}, La4/k;->j(IZ)Z

    move v3, v6

    goto :goto_9

    :cond_65
    :goto_65
    return v6

    :cond_66
    const v4, 0x6d707664

    if-ne v5, v4, :cond_6c

    :goto_6b
    return v2

    :cond_6c
    if-eqz v7, :cond_9

    invoke-virtual {p0, v7, v6}, La4/k;->j(IZ)Z

    goto :goto_9
.end method
