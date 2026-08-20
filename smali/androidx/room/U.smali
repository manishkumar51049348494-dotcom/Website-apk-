###### Class androidx.room.U (androidx.room.U)
.class public final Landroidx/room/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/f;
.implements Ll5/e;


# static fields
.field public static final m0:Ljava/util/TreeMap;


# instance fields
.field public volatile X:Ljava/lang/String;

.field public final Y:[J

.field public final Z:[D

.field public final i0:[Ljava/lang/String;

.field public final j0:[[B

.field public final k0:[I

.field public l0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Landroidx/room/U;->m0:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/room/U;->k0:[I

    new-array v0, p1, [J

    iput-object v0, p0, Landroidx/room/U;->Y:[J

    new-array v0, p1, [D

    iput-object v0, p0, Landroidx/room/U;->Z:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Landroidx/room/U;->i0:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Landroidx/room/U;->j0:[[B

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Landroidx/room/U;->X:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Landroidx/room/U;->k0:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object v0, p0, Landroidx/room/U;->i0:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final n()I
    .registers 2

    iget v0, p0, Landroidx/room/U;->l0:I

    return v0
.end method

.method public final p(IJ)V
    .registers 6

    iget-object v0, p0, Landroidx/room/U;->k0:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object v0, p0, Landroidx/room/U;->Y:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public final q(I[B)V
    .registers 5

    iget-object v0, p0, Landroidx/room/U;->k0:[I

    const/4 v1, 0x5

    aput v1, v0, p1

    iget-object v0, p0, Landroidx/room/U;->j0:[[B

    aput-object p2, v0, p1

    return-void
.end method

.method public final s(DI)V
    .registers 6

    iget-object v0, p0, Landroidx/room/U;->k0:[I

    const/4 v1, 0x3

    aput v1, v0, p3

    iget-object v0, p0, Landroidx/room/U;->Z:[D

    aput-wide p1, v0, p3

    return-void
.end method

.method public final t(I)V
    .registers 4

    iget-object v0, p0, Landroidx/room/U;->k0:[I

    const/4 v1, 0x1

    aput v1, v0, p1

    return-void
.end method

.method public final v(Ll5/e;)V
    .registers 8

    iget v0, p0, Landroidx/room/U;->l0:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_53

    move v2, v1

    :goto_6
    iget-object v3, p0, Landroidx/room/U;->k0:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_43

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3b

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1b

    goto :goto_4e

    :cond_1b
    iget-object v3, p0, Landroidx/room/U;->j0:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_25

    invoke-interface {p1, v2, v3}, Ll5/e;->q(I[B)V

    goto :goto_4e

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    iget-object v3, p0, Landroidx/room/U;->i0:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_35

    invoke-interface {p1, v2, v3}, Ll5/e;->E(ILjava/lang/String;)V

    goto :goto_4e

    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    iget-object v3, p0, Landroidx/room/U;->Z:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v4, v5, v2}, Ll5/e;->s(DI)V

    goto :goto_4e

    :cond_43
    iget-object v3, p0, Landroidx/room/U;->Y:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Ll5/e;->p(IJ)V

    goto :goto_4e

    :cond_4b
    invoke-interface {p1, v2}, Ll5/e;->t(I)V

    :goto_4e
    if-eq v2, v0, :cond_53

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_53
    return-void
.end method
