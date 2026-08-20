###### Class P2.F0 (P2.F0)
.class public abstract LP2/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v1

    :goto_3
    const/16 v3, 0x200

    if-gt v2, v3, :cond_5b

    and-int v4, p0, v2

    if-eqz v4, :cond_58

    if-eq v2, v1, :cond_53

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4e

    const/4 v4, 0x4

    if-eq v2, v4, :cond_49

    const/16 v4, 0x8

    if-eq v2, v4, :cond_44

    const/16 v4, 0x10

    if-eq v2, v4, :cond_3f

    const/16 v4, 0x20

    if-eq v2, v4, :cond_3a

    const/16 v4, 0x40

    if-eq v2, v4, :cond_35

    const/16 v4, 0x80

    if-eq v2, v4, :cond_30

    if-eq v2, v3, :cond_2a

    goto :goto_58

    :cond_2a
    invoke-static {}, LG0/n;->b()I

    move-result v3

    :goto_2e
    or-int/2addr v0, v3

    goto :goto_58

    :cond_30
    invoke-static {}, LP2/y0;->B()I

    move-result v3

    goto :goto_2e

    :cond_35
    invoke-static {}, LP2/y0;->A()I

    move-result v3

    goto :goto_2e

    :cond_3a
    invoke-static {}, LP2/y0;->z()I

    move-result v3

    goto :goto_2e

    :cond_3f
    invoke-static {}, LP2/y0;->x()I

    move-result v3

    goto :goto_2e

    :cond_44
    invoke-static {}, LA8/X0;->x()I

    move-result v3

    goto :goto_2e

    :cond_49
    invoke-static {}, LP2/y0;->v()I

    move-result v3

    goto :goto_2e

    :cond_4e
    invoke-static {}, LP2/y0;->r()I

    move-result v3

    goto :goto_2e

    :cond_53
    invoke-static {}, LP2/y0;->a()I

    move-result v3

    goto :goto_2e

    :cond_58
    :goto_58
    shl-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5b
    return v0
.end method
