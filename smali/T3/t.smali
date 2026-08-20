###### Class T3.C1610t (T3.t)
.class public final LT3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK3/h;


# instance fields
.field public final X:LK3/h;

.field public final Y:I

.field public final Z:LT3/U;

.field public final i0:[B

.field public j0:I


# direct methods
.method public constructor <init>(LK3/h;ILT3/U;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_8

    move v1, v0

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Lu9/b;->f(Z)V

    iput-object p1, p0, LT3/t;->X:LK3/h;

    iput p2, p0, LT3/t;->Y:I

    iput-object p3, p0, LT3/t;->Z:LT3/U;

    new-array p1, v0, [B

    iput-object p1, p0, LT3/t;->i0:[B

    iput p2, p0, LT3/t;->j0:I

    return-void
.end method


# virtual methods
.method public final b(LK3/D;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LT3/t;->X:LK3/h;

    invoke-interface {v0, p1}, LK3/h;->b(LK3/D;)V

    return-void
.end method

.method public final close()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final i()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, LT3/t;->X:LK3/h;

    invoke-interface {v0}, LK3/h;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final m(LK3/n;)J
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final o()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, LT3/t;->X:LK3/h;

    invoke-interface {v0}, LK3/h;->o()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .registers 18

    iget v0, p0, LT3/t;->j0:I

    iget-object v1, p0, LT3/t;->X:LK3/h;

    const/4 v2, -0x1

    if-nez v0, :cond_6b

    iget-object v0, p0, LT3/t;->i0:[B

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v1, v0, v3, v4}, LF3/n;->read([BII)I

    move-result v5

    if-ne v5, v2, :cond_12

    goto :goto_26

    :cond_12
    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1b

    goto :goto_67

    :cond_1b
    new-array v5, v0, [B

    move v6, v0

    :goto_1e
    if-lez v6, :cond_2a

    invoke-interface {v1, v5, v3, v6}, LF3/n;->read([BII)I

    move-result v7

    if-ne v7, v2, :cond_27

    :goto_26
    return v2

    :cond_27
    add-int/2addr v3, v7

    sub-int/2addr v6, v7

    goto :goto_1e

    :cond_2a
    :goto_2a
    if-lez v0, :cond_35

    add-int/lit8 v3, v0, -0x1

    aget-byte v3, v5, v3

    if-nez v3, :cond_35

    add-int/lit8 v0, v0, -0x1

    goto :goto_2a

    :cond_35
    if-lez v0, :cond_67

    new-instance v3, LI3/y;

    invoke-direct {v3, v0, v5}, LI3/y;-><init>(I[B)V

    iget-object v0, p0, LT3/t;->Z:LT3/U;

    iget-boolean v5, v0, LT3/U;->l:Z

    if-nez v5, :cond_46

    iget-wide v5, v0, LT3/U;->i:J

    :goto_44
    move-wide v8, v5

    goto :goto_53

    :cond_46
    iget-object v5, v0, LT3/U;->m:LT3/X;

    invoke-virtual {v5, v4}, LT3/X;->w(Z)J

    move-result-wide v5

    iget-wide v7, v0, LT3/U;->i:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_44

    :goto_53
    invoke-virtual {v3}, LI3/y;->a()I

    move-result v11

    iget-object v7, v0, LT3/U;->k:La4/H;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11, v3}, La4/H;->b(ILI3/y;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, La4/H;->a(JIIILa4/G;)V

    iput-boolean v4, v0, LT3/U;->l:Z

    :cond_67
    :goto_67
    iget v0, p0, LT3/t;->Y:I

    iput v0, p0, LT3/t;->j0:I

    :cond_6b
    iget v0, p0, LT3/t;->j0:I

    move/from16 v3, p3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v3, p2

    invoke-interface {v1, p1, v3, v0}, LF3/n;->read([BII)I

    move-result p1

    if-eq p1, v2, :cond_80

    iget v0, p0, LT3/t;->j0:I

    sub-int/2addr v0, p1

    iput v0, p0, LT3/t;->j0:I

    :cond_80
    return p1
.end method
