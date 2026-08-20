###### Class V3.c (V3.c)
.class public final LV3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/r;


# instance fields
.field public final a:LF3/r0;

.field public final b:I

.field public final c:[I

.field public final d:[LF3/x;

.field public e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILF3/r0;[I)V
    .registers 8

    iput p1, p0, LV3/c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    const/4 v0, 0x0

    if-lez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, v0

    :goto_c
    invoke-static {p1}, Lu9/b;->q(Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, LF3/r0;->d:[LF3/x;

    iput-object p2, p0, LV3/c;->a:LF3/r0;

    array-length p2, p3

    iput p2, p0, LV3/c;->b:I

    new-array p2, p2, [LF3/x;

    iput-object p2, p0, LV3/c;->d:[LF3/x;

    move p2, v0

    :goto_1e
    array-length v1, p3

    if-ge p2, v1, :cond_2c

    iget-object v1, p0, LV3/c;->d:[LF3/x;

    aget v2, p3, p2

    aget-object v2, p1, v2

    aput-object v2, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1e

    :cond_2c
    iget-object p2, p0, LV3/c;->d:[LF3/x;

    new-instance p3, LG4/d;

    const/16 v1, 0xa

    invoke-direct {p3, v1}, LG4/d;-><init>(I)V

    invoke-static {p2, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p2, p0, LV3/c;->b:I

    new-array p2, p2, [I

    iput-object p2, p0, LV3/c;->c:[I

    move p2, v0

    :goto_3f
    iget p3, p0, LV3/c;->b:I

    if-ge p2, p3, :cond_5b

    iget-object p3, p0, LV3/c;->c:[I

    iget-object v1, p0, LV3/c;->d:[LF3/x;

    aget-object v1, v1, p2

    move v2, v0

    :goto_4a
    array-length v3, p1

    if-ge v2, v3, :cond_55

    aget-object v3, p1, v2

    if-ne v1, v3, :cond_52

    goto :goto_56

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_55
    const/4 v2, -0x1

    :goto_56
    aput v2, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3f

    :cond_5b
    new-array p1, p3, [J

    return-void
.end method

.method public static m(Ljava/util/ArrayList;[J)V
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    array-length v4, p1

    if-ge v3, v4, :cond_d

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv9/E;

    if-nez v3, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance v4, LV3/a;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, LV3/a;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lv9/B;->c(Ljava/lang/Object;)V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    return-void
.end method

.method private final n()V
    .registers 1

    return-void
.end method

.method private final p()V
    .registers 1

    return-void
.end method

.method private final r(F)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final a()LF3/r0;
    .registers 2

    iget-object v0, p0, LV3/c;->a:LF3/r0;

    return-object v0
.end method

.method public final b(Z)V
    .registers 2

    return-void
.end method

.method public final c(I)LF3/x;
    .registers 3

    iget-object v0, p0, LV3/c;->d:[LF3/x;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public d()V
    .registers 2

    iget v0, p0, LV3/c;->f:I

    return-void
.end method

.method public final e(I)I
    .registers 3

    iget-object v0, p0, LV3/c;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, LV3/c;

    iget-object v2, p0, LV3/c;->a:LF3/r0;

    iget-object v3, p1, LV3/c;->a:LF3/r0;

    invoke-virtual {v2, v3}, LF3/r0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, p0, LV3/c;->c:[I

    iget-object p1, p1, LV3/c;->c:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public f()V
    .registers 2

    iget v0, p0, LV3/c;->f:I

    return-void
.end method

.method public final g()I
    .registers 3

    iget-object v0, p0, LV3/c;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final h()LF3/x;
    .registers 3

    iget-object v0, p0, LV3/c;->d:[LF3/x;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LV3/c;->e:I

    if-nez v0, :cond_15

    iget-object v0, p0, LV3/c;->a:LF3/r0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LV3/c;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LV3/c;->e:I

    :cond_15
    iget v0, p0, LV3/c;->e:I

    return v0
.end method

.method public i(F)V
    .registers 2

    iget p1, p0, LV3/c;->f:I

    return-void
.end method

.method public final l(I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LV3/c;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, LV3/c;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_c

    return v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    const/4 p1, -0x1

    return p1
.end method

.method public final length()I
    .registers 2

    iget-object v0, p0, LV3/c;->c:[I

    array-length v0, v0

    return v0
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final q()V
    .registers 1

    return-void
.end method

.method public final s(F)V
    .registers 2

    return-void
.end method
