###### Class n1.C (n1.C)
.class public final Ln1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final X:Ln1/C;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln1/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln1/C;->X:Ln1/C;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 11

    check-cast p1, Ln1/B;

    check-cast p2, Ln1/B;

    invoke-static {p1}, Ln1/d;->r(Ln1/B;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_ac

    invoke-static {p2}, Ln1/d;->r(Ln1/B;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_ac

    :cond_14
    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    invoke-static {p2}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_bb

    :cond_24
    const/16 v0, 0x10

    new-array v3, v0, [LI1/H;

    move v4, v1

    :goto_29
    if-eqz p1, :cond_4f

    add-int/lit8 v5, v4, 0x1

    array-length v6, v3

    if-ge v6, v5, :cond_3d

    array-length v6, v3

    mul-int/lit8 v7, v6, 0x2

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v5

    :cond_3d
    if-eqz v4, :cond_46

    const/4 v5, 0x0

    add-int/2addr v5, v2

    add-int/lit8 v6, v4, 0x0

    invoke-static {v3, v1, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_46
    aput-object p1, v3, v1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1}, LI1/H;->v()LI1/H;

    move-result-object p1

    goto :goto_29

    :cond_4f
    new-array p1, v0, [LI1/H;

    move v0, v1

    :goto_52
    if-eqz p2, :cond_78

    add-int/lit8 v5, v0, 0x1

    array-length v6, p1

    if-ge v6, v5, :cond_66

    array-length v6, p1

    mul-int/lit8 v7, v6, 0x2

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v5

    :cond_66
    if-eqz v0, :cond_6f

    const/4 v5, 0x0

    add-int/2addr v5, v2

    add-int/lit8 v6, v0, 0x0

    invoke-static {p1, v1, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6f
    aput-object p2, p1, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2}, LI1/H;->v()LI1/H;

    move-result-object p2

    goto :goto_52

    :cond_78
    sub-int/2addr v4, v2

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ltz p2, :cond_a4

    :goto_80
    aget-object v0, v3, v1

    aget-object v2, p1, v1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    aget-object p2, v3, v1

    check-cast p2, LI1/H;

    invoke-virtual {p2}, LI1/H;->w()I

    move-result p2

    aget-object p1, p1, v1

    check-cast p1, LI1/H;

    invoke-virtual {p1}, LI1/H;->w()I

    move-result p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->f(II)I

    move-result p1

    return p1

    :cond_9f
    if-eq v1, p2, :cond_a4

    add-int/lit8 v1, v1, 0x1

    goto :goto_80

    :cond_a4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Could not find a common ancestor between the two FocusModifiers."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ac
    :goto_ac
    invoke-static {p1}, Ln1/d;->r(Ln1/B;)Z

    move-result p1

    if-eqz p1, :cond_b4

    const/4 p1, -0x1

    return p1

    :cond_b4
    invoke-static {p2}, Ln1/d;->r(Ln1/B;)Z

    move-result p1

    if-eqz p1, :cond_bb

    return v2

    :cond_bb
    :goto_bb
    return v1
.end method
