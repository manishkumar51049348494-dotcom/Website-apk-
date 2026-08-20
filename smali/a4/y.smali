###### Class a4.y (a4.y)
.class public final La4/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/io/Serializable;


# virtual methods
.method public a(I)Z
    .registers 10

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b3

    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    goto/16 :goto_b3

    :cond_10
    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_17

    goto/16 :goto_b3

    :cond_17
    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_b3

    if-ne v5, v6, :cond_22

    goto/16 :goto_b3

    :cond_22
    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_29

    goto/16 :goto_b3

    :cond_29
    iput v0, p0, La4/y;->a:I

    sget-object v2, La4/a;->s:[Ljava/lang/String;

    rsub-int/lit8 v7, v4, 0x3

    aget-object v2, v2, v7

    iput-object v2, p0, La4/y;->g:Ljava/io/Serializable;

    sget-object v2, La4/a;->t:[I

    aget v2, v2, v6

    iput v2, p0, La4/y;->c:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_40

    div-int/2addr v2, v6

    iput v2, p0, La4/y;->c:I

    goto :goto_46

    :cond_40
    if-nez v0, :cond_46

    div-int/lit8 v2, v2, 0x4

    iput v2, p0, La4/y;->c:I

    :cond_46
    :goto_46
    ushr-int/lit8 v2, p1, 0x9

    and-int/2addr v2, v3

    const/16 v7, 0x480

    if-eq v4, v3, :cond_5a

    if-eq v4, v6, :cond_5f

    if-ne v4, v1, :cond_54

    const/16 v7, 0x180

    goto :goto_5f

    :cond_54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_5a
    if-ne v0, v1, :cond_5d

    goto :goto_5f

    :cond_5d
    const/16 v7, 0x240

    :cond_5f
    :goto_5f
    iput v7, p0, La4/y;->f:I

    if-ne v4, v1, :cond_7d

    if-ne v0, v1, :cond_6b

    sget-object v0, La4/a;->u:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_70

    :cond_6b
    sget-object v0, La4/a;->v:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_70
    iput v0, p0, La4/y;->e:I

    mul-int/lit8 v0, v0, 0xc

    iget v4, p0, La4/y;->c:I

    div-int/2addr v0, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, La4/y;->b:I

    goto :goto_aa

    :cond_7d
    const/16 v7, 0x90

    if-ne v0, v1, :cond_98

    if-ne v4, v6, :cond_89

    sget-object v0, La4/a;->w:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_8e

    :cond_89
    sget-object v0, La4/a;->x:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_8e
    iput v0, p0, La4/y;->e:I

    mul-int/2addr v0, v7

    iget v4, p0, La4/y;->c:I

    div-int/2addr v0, v4

    add-int/2addr v0, v2

    iput v0, p0, La4/y;->b:I

    goto :goto_aa

    :cond_98
    sget-object v0, La4/a;->y:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, La4/y;->e:I

    if-ne v4, v3, :cond_a3

    const/16 v7, 0x48

    :cond_a3
    mul-int/2addr v7, v0

    iget v0, p0, La4/y;->c:I

    div-int/2addr v7, v0

    add-int/2addr v7, v2

    iput v7, p0, La4/y;->b:I

    :goto_aa
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_b0

    move v6, v3

    :cond_b0
    iput v6, p0, La4/y;->d:I

    return v3

    :cond_b3
    :goto_b3
    return v2
.end method
