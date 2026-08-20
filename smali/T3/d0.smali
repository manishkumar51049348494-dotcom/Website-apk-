###### Class T3.d0 (T3.d0)
.class public final LT3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/H;


# instance fields
.field public A:Z

.field public B:LF3/x;

.field public C:Z

.field public D:Z

.field public final a:LT3/b0;

.field public final b:LH/z;

.field public final c:LE2/d;

.field public final d:LP3/n;

.field public final e:LP3/j;

.field public f:LT3/X;

.field public g:LF3/x;

.field public h:LP3/g;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[La4/G;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LA8/l;LP3/n;LP3/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT3/d0;->d:LP3/n;

    iput-object p3, p0, LT3/d0;->e:LP3/j;

    new-instance p2, LT3/b0;

    invoke-direct {p2, p1}, LT3/b0;-><init>(LA8/l;)V

    iput-object p2, p0, LT3/d0;->a:LT3/b0;

    new-instance p1, LH/z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/d0;->b:LH/z;

    const/16 p1, 0x3e8

    iput p1, p0, LT3/d0;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, LT3/d0;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, LT3/d0;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, LT3/d0;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, LT3/d0;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, LT3/d0;->l:[I

    new-array p1, p1, [La4/G;

    iput-object p1, p0, LT3/d0;->o:[La4/G;

    new-instance p1, LE2/d;

    new-instance p2, LN3/c;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, LN3/c;-><init>(I)V

    invoke-direct {p1, p2}, LE2/d;-><init>(LN3/c;)V

    iput-object p1, p0, LT3/d0;->c:LE2/d;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LT3/d0;->t:J

    iput-wide p1, p0, LT3/d0;->v:J

    iput-wide p1, p0, LT3/d0;->w:J

    const/4 p3, 0x1

    iput-boolean p3, p0, LT3/d0;->A:Z

    iput-boolean p3, p0, LT3/d0;->z:Z

    iput-boolean p3, p0, LT3/d0;->C:Z

    iput-wide p1, p0, LT3/d0;->u:J

    const/4 p1, -0x1

    iput p1, p0, LT3/d0;->x:I

    return-void
.end method


# virtual methods
.method public final a(JIIILa4/G;)V
    .registers 16

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v3, v2

    goto :goto_9

    :cond_8
    move v3, v1

    :goto_9
    iget-boolean v4, p0, LT3/d0;->z:Z

    if-eqz v4, :cond_12

    if-nez v3, :cond_10

    goto :goto_1c

    :cond_10
    iput-boolean v1, p0, LT3/d0;->z:Z

    :cond_12
    iget-boolean v3, p0, LT3/d0;->C:Z

    if-eqz v3, :cond_3c

    iget-wide v3, p0, LT3/d0;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    if-nez v0, :cond_3c

    iget-boolean v0, p0, LT3/d0;->D:Z

    if-nez v0, :cond_3a

    const-string v0, "SampleQueue"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LT3/d0;->B:LF3/x;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LT3/d0;->D:Z

    :cond_3a
    or-int/lit8 p3, p3, 0x1

    :cond_3c
    iget-object v0, p0, LT3/d0;->a:LT3/b0;

    iget-wide v3, v0, LT3/b0;->g:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_45
    iget p5, p0, LT3/d0;->p:I

    if-lez p5, :cond_66

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, LT3/d0;->l(I)I

    move-result p5

    iget-object v0, p0, LT3/d0;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, LT3/d0;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_5e

    move p5, v2

    goto :goto_5f

    :cond_5e
    move p5, v1

    :goto_5f
    invoke-static {p5}, Lu9/b;->f(Z)V

    goto :goto_66

    :catchall_63
    move-exception p1

    goto/16 :goto_1b0

    :cond_66
    :goto_66
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_6d

    move p5, v2

    goto :goto_6e

    :cond_6d
    move p5, v1

    :goto_6e
    iput-boolean p5, p0, LT3/d0;->y:Z

    iget-wide v5, p0, LT3/d0;->w:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, LT3/d0;->w:J

    iget-wide v5, p0, LT3/d0;->u:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long p5, v5, v7

    const/4 v0, -0x1

    if-eqz p5, :cond_90

    iget p5, p0, LT3/d0;->x:I

    if-ne p5, v0, :cond_90

    cmp-long p5, p1, v5

    if-ltz p5, :cond_90

    iget p5, p0, LT3/d0;->q:I

    iget v5, p0, LT3/d0;->p:I

    add-int/2addr p5, v5

    iput p5, p0, LT3/d0;->x:I

    :cond_90
    iget p5, p0, LT3/d0;->p:I

    invoke-virtual {p0, p5}, LT3/d0;->l(I)I

    move-result p5

    iget-object v5, p0, LT3/d0;->n:[J

    aput-wide p1, v5, p5

    iget-object p1, p0, LT3/d0;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, LT3/d0;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, LT3/d0;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, LT3/d0;->o:[La4/G;

    aput-object p6, p1, p5

    iget-object p1, p0, LT3/d0;->j:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, LT3/d0;->c:LE2/d;

    iget-object p1, p1, LE2/d;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_be

    move p1, v2

    goto :goto_bf

    :cond_be
    move p1, v1

    :goto_bf
    if-nez p1, :cond_dc

    iget-object p1, p0, LT3/d0;->c:LE2/d;

    iget-object p1, p1, LE2/d;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/c0;

    iget-object p1, p1, LT3/c0;->a:LF3/x;

    iget-object p2, p0, LT3/d0;->B:LF3/x;

    invoke-virtual {p1, p2}, LF3/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13c

    :cond_dc
    iget-object p1, p0, LT3/d0;->B:LF3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LT3/d0;->d:LP3/n;

    if-eqz p2, :cond_ec

    iget-object p3, p0, LT3/d0;->e:LP3/j;

    invoke-interface {p2, p3, p1}, LP3/n;->f(LP3/j;LF3/x;)LP3/m;

    move-result-object p2

    goto :goto_ee

    :cond_ec
    sget-object p2, LP3/m;->L:LN3/c;

    :goto_ee
    iget-object p3, p0, LT3/d0;->c:LE2/d;

    iget p4, p0, LT3/d0;->q:I

    iget p5, p0, LT3/d0;->p:I

    add-int/2addr p4, p5

    new-instance p5, LT3/c0;

    invoke-direct {p5, p1, p2}, LT3/c0;-><init>(LF3/x;LP3/m;)V

    iget-object p1, p3, LE2/d;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, LE2/d;->Y:I

    if-ne p2, v0, :cond_110

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_10a

    move p2, v2

    goto :goto_10b

    :cond_10a
    move p2, v1

    :goto_10b
    invoke-static {p2}, Lu9/b;->q(Z)V

    iput v1, p3, LE2/d;->Y:I

    :cond_110
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_139

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p4, p2, :cond_123

    move p6, v2

    goto :goto_124

    :cond_123
    move p6, v1

    :goto_124
    invoke-static {p6}, Lu9/b;->f(Z)V

    if-ne p2, p4, :cond_139

    iget-object p2, p3, LE2/d;->i0:Ljava/lang/Object;

    check-cast p2, LN3/c;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, LN3/c;->accept(Ljava/lang/Object;)V

    :cond_139
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_13c
    iget p1, p0, LT3/d0;->p:I

    add-int/2addr p1, v2

    iput p1, p0, LT3/d0;->p:I

    iget p2, p0, LT3/d0;->i:I

    if-ne p1, p2, :cond_1ae

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [La4/G;

    iget v3, p0, LT3/d0;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, LT3/d0;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LT3/d0;->n:[J

    iget v4, p0, LT3/d0;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LT3/d0;->m:[I

    iget v4, p0, LT3/d0;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LT3/d0;->l:[I

    iget v4, p0, LT3/d0;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LT3/d0;->o:[La4/G;

    iget v4, p0, LT3/d0;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LT3/d0;->j:[J

    iget v4, p0, LT3/d0;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LT3/d0;->r:I

    iget-object v4, p0, LT3/d0;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LT3/d0;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LT3/d0;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LT3/d0;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LT3/d0;->o:[La4/G;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LT3/d0;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, LT3/d0;->k:[J

    iput-object p5, p0, LT3/d0;->n:[J

    iput-object p6, p0, LT3/d0;->m:[I

    iput-object v0, p0, LT3/d0;->l:[I

    iput-object v2, p0, LT3/d0;->o:[La4/G;

    iput-object p3, p0, LT3/d0;->j:[J

    iput v1, p0, LT3/d0;->r:I

    iput p1, p0, LT3/d0;->i:I
    :try_end_1ae
    .catchall {:try_start_45 .. :try_end_1ae} :catchall_63

    :cond_1ae
    monitor-exit p0

    return-void

    :goto_1b0
    :try_start_1b0
    monitor-exit p0
    :try_end_1b1
    .catchall {:try_start_1b0 .. :try_end_1b1} :catchall_63

    throw p1
.end method

.method public final e(LI3/y;II)V
    .registers 12

    :cond_0
    :goto_0
    iget-object p3, p0, LT3/d0;->a:LT3/b0;

    if-lez p2, :cond_32

    invoke-virtual {p3, p2}, LT3/b0;->b(I)I

    move-result v0

    iget-object v1, p3, LT3/b0;->f:LA8/E1;

    iget-object v2, v1, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v2, LW3/a;

    iget-object v3, v2, LW3/a;->a:[B

    iget-wide v4, p3, LT3/b0;->g:J

    iget-wide v6, v1, LA8/E1;->X:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, LW3/a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, LI3/y;->k([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, LT3/b0;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, LT3/b0;->g:J

    iget-object v0, p3, LT3/b0;->f:LA8/E1;

    iget-wide v3, v0, LA8/E1;->Y:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v0, LA8/E1;

    iput-object v0, p3, LT3/b0;->f:LA8/E1;

    goto :goto_0

    :cond_32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(LF3/x;)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LT3/d0;->A:Z

    iget-object v1, p0, LT3/d0;->B:LF3/x;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_4f

    if-eqz v1, :cond_e

    monitor-exit p0

    goto :goto_71

    :cond_e
    :try_start_e
    iget-object v1, p0, LT3/d0;->c:LE2/d;

    iget-object v1, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    move v1, v2

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    if-nez v1, :cond_51

    iget-object v1, p0, LT3/d0;->c:LE2/d;

    iget-object v1, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/c0;

    iget-object v1, v1, LT3/c0;->a:LF3/x;

    invoke-virtual {v1, p1}, LF3/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object p1, p0, LT3/d0;->c:LE2/d;

    iget-object p1, p1, LE2/d;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/c0;

    iget-object p1, p1, LT3/c0;->a:LF3/x;

    iput-object p1, p0, LT3/d0;->B:LF3/x;

    goto :goto_53

    :catchall_4f
    move-exception p1

    goto :goto_7f

    :cond_51
    iput-object p1, p0, LT3/d0;->B:LF3/x;

    :goto_53
    iget-boolean p1, p0, LT3/d0;->C:Z

    iget-object v1, p0, LT3/d0;->B:LF3/x;

    iget-object v3, v1, LF3/x;->o:Ljava/lang/String;

    iget-object v1, v1, LF3/x;->k:Ljava/lang/String;

    invoke-static {v3}, LF3/W;->g(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_69

    invoke-static {v3, v1}, LF3/W;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_69

    move v1, v2

    goto :goto_6a

    :cond_69
    move v1, v0

    :goto_6a
    and-int/2addr p1, v1

    iput-boolean p1, p0, LT3/d0;->C:Z

    iput-boolean v0, p0, LT3/d0;->D:Z
    :try_end_6f
    .catchall {:try_start_e .. :try_end_6f} :catchall_4f

    monitor-exit p0

    move v0, v2

    :goto_71
    iget-object p1, p0, LT3/d0;->f:LT3/X;

    if-eqz p1, :cond_7e

    if-eqz v0, :cond_7e

    iget-object v0, p1, LT3/X;->w0:Landroid/os/Handler;

    iget-object p1, p1, LT3/X;->u0:LT3/P;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7e
    return-void

    :goto_7f
    :try_start_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_4f

    throw p1
.end method

.method public final g(LF3/n;IZ)I
    .registers 12

    iget-object v0, p0, LT3/d0;->a:LT3/b0;

    invoke-virtual {v0, p2}, LT3/b0;->b(I)I

    move-result p2

    iget-object v1, v0, LT3/b0;->f:LA8/E1;

    iget-object v2, v1, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v2, LW3/a;

    iget-object v3, v2, LW3/a;->a:[B

    iget-wide v4, v0, LT3/b0;->g:J

    iget-wide v6, v1, LA8/E1;->X:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, LW3/a;->b:I

    add-int/2addr v1, v2

    invoke-interface {p1, v3, v1, p2}, LF3/n;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_27

    if-eqz p3, :cond_21

    return p2

    :cond_21
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_27
    iget-wide p2, v0, LT3/b0;->g:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, LT3/b0;->g:J

    iget-object v1, v0, LT3/b0;->f:LA8/E1;

    iget-wide v2, v1, LA8/E1;->Y:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_3b

    iget-object p2, v1, LA8/E1;->i0:Ljava/lang/Object;

    check-cast p2, LA8/E1;

    iput-object p2, v0, LT3/b0;->f:LA8/E1;

    :cond_3b
    return p1
.end method

.method public final h(I)J
    .registers 11

    iget-wide v0, p0, LT3/d0;->v:J

    const-wide/high16 v2, -0x8000000000000000L

    if-nez p1, :cond_7

    goto :goto_2d

    :cond_7
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, LT3/d0;->l(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, p1, :cond_2d

    iget-object v6, p0, LT3/d0;->n:[J

    aget-wide v7, v6, v4

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, p0, LT3/d0;->m:[I

    aget v6, v6, v4

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_21

    goto :goto_2d

    :cond_21
    add-int/lit8 v4, v4, -0x1

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2a

    iget v4, p0, LT3/d0;->i:I

    add-int/lit8 v4, v4, -0x1

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_2d
    :goto_2d
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LT3/d0;->v:J

    iget v0, p0, LT3/d0;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, LT3/d0;->p:I

    iget v0, p0, LT3/d0;->q:I

    add-int/2addr v0, p1

    iput v0, p0, LT3/d0;->q:I

    iget v1, p0, LT3/d0;->r:I

    add-int/2addr v1, p1

    iput v1, p0, LT3/d0;->r:I

    iget v2, p0, LT3/d0;->i:I

    if-lt v1, v2, :cond_49

    sub-int/2addr v1, v2

    iput v1, p0, LT3/d0;->r:I

    :cond_49
    iget v1, p0, LT3/d0;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, LT3/d0;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_53

    iput p1, p0, LT3/d0;->s:I

    :cond_53
    iget-object v1, p0, LT3/d0;->c:LE2/d;

    iget-object v2, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_59
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_81

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_81

    iget-object v4, v1, LE2/d;->i0:Ljava/lang/Object;

    check-cast v4, LN3/c;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, LN3/c;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, LE2/d;->Y:I

    if-lez p1, :cond_7f

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LE2/d;->Y:I

    :cond_7f
    move p1, v3

    goto :goto_59

    :cond_81
    iget p1, p0, LT3/d0;->p:I

    if-nez p1, :cond_98

    iget p1, p0, LT3/d0;->r:I

    if-nez p1, :cond_8b

    iget p1, p0, LT3/d0;->i:I

    :cond_8b
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LT3/d0;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, LT3/d0;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_98
    iget-object p1, p0, LT3/d0;->k:[J

    iget v0, p0, LT3/d0;->r:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, LT3/d0;->a:LT3/b0;

    monitor-enter p0

    :try_start_3
    iget v1, p0, LT3/d0;->p:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-nez v1, :cond_b

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, LT3/d0;->h(I)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    monitor-exit p0

    :goto_10
    invoke-virtual {v0, v1, v2}, LT3/b0;->a(J)V

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final j(IIJZ)I
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_17

    iget-object v2, p0, LT3/d0;->n:[J

    aget-wide v3, v2, p1

    cmp-long v2, v3, p3

    if-ltz v2, :cond_d

    return v1

    :cond_d
    add-int/lit8 p1, p1, 0x1

    iget v2, p0, LT3/d0;->i:I

    if-ne p1, v2, :cond_14

    move p1, v0

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_17
    if-eqz p5, :cond_1a

    return p2

    :cond_1a
    const/4 p1, -0x1

    return p1
.end method

.method public final k(IIJZ)I
    .registers 12

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, p2, :cond_25

    iget-object v3, p0, LT3/d0;->n:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, LT3/d0;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v0, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, LT3/d0;->i:I

    if-ne p1, v3, :cond_22

    move p1, v1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v0
.end method

.method public final l(I)I
    .registers 3

    iget v0, p0, LT3/d0;->r:I

    add-int/2addr v0, p1

    iget p1, p0, LT3/d0;->i:I

    if-ge v0, p1, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p1

    return v0
.end method

.method public final declared-synchronized m()LF3/x;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LT3/d0;->A:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    iget-object v0, p0, LT3/d0;->B:LF3/x;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    :goto_9
    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized n(Z)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    iget v0, p0, LT3/d0;->q:I

    iget v1, p0, LT3/d0;->s:I

    add-int/2addr v0, v1

    iget v2, p0, LT3/d0;->x:I
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_29

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_10

    if-lt v0, v2, :cond_10

    monitor-exit p0

    return v4

    :cond_10
    :try_start_10
    iget v2, p0, LT3/d0;->p:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_17

    move v1, v4

    goto :goto_18

    :cond_17
    move v1, v3

    :goto_18
    if-nez v1, :cond_2e

    if-nez p1, :cond_2c

    iget-boolean p1, p0, LT3/d0;->y:Z

    if-nez p1, :cond_2c

    iget-object p1, p0, LT3/d0;->B:LF3/x;

    if-eqz p1, :cond_2b

    iget-object v0, p0, LT3/d0;->g:LF3/x;
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_29

    if-eq p1, v0, :cond_2b

    goto :goto_2c

    :catchall_29
    move-exception p1

    goto :goto_4a

    :cond_2b
    move v4, v3

    :cond_2c
    :goto_2c
    monitor-exit p0

    return v4

    :cond_2e
    :try_start_2e
    iget-object p1, p0, LT3/d0;->c:LE2/d;

    invoke-virtual {p1, v0}, LE2/d;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/c0;

    iget-object p1, p1, LT3/c0;->a:LF3/x;

    iget-object v0, p0, LT3/d0;->g:LF3/x;
    :try_end_3a
    .catchall {:try_start_2e .. :try_end_3a} :catchall_29

    if-eq p1, v0, :cond_3e

    monitor-exit p0

    return v4

    :cond_3e
    :try_start_3e
    iget p1, p0, LT3/d0;->s:I

    invoke-virtual {p0, p1}, LT3/d0;->l(I)I

    move-result p1

    invoke-virtual {p0, p1}, LT3/d0;->o(I)Z

    move-result p1
    :try_end_48
    .catchall {:try_start_3e .. :try_end_48} :catchall_29

    monitor-exit p0

    return p1

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_29

    throw p1
.end method

.method public final o(I)Z
    .registers 4

    iget-object v0, p0, LT3/d0;->h:LP3/g;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LP3/g;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1f

    iget-object v0, p0, LT3/d0;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_1d

    iget-object p1, p0, LT3/d0;->h:LP3/g;

    invoke-interface {p1}, LP3/g;->c()Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    return p1
.end method

.method public final p(LF3/x;LL2/b;)V
    .registers 9

    iget-object v0, p0, LT3/d0;->g:LF3/x;

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    iget-object v0, v0, LF3/x;->s:LF3/s;

    :goto_d
    iput-object p1, p0, LT3/d0;->g:LF3/x;

    iget-object v2, p1, LF3/x;->s:LF3/s;

    iget-object v3, p0, LT3/d0;->d:LP3/n;

    if-eqz v3, :cond_25

    invoke-interface {v3, p1}, LP3/n;->e(LF3/x;)I

    move-result v4

    invoke-virtual {p1}, LF3/x;->a()LF3/w;

    move-result-object v5

    iput v4, v5, LF3/w;->O:I

    new-instance v4, LF3/x;

    invoke-direct {v4, v5}, LF3/x;-><init>(LF3/w;)V

    goto :goto_26

    :cond_25
    move-object v4, p1

    :goto_26
    iput-object v4, p2, LL2/b;->Z:Ljava/lang/Object;

    iget-object v4, p0, LT3/d0;->h:LP3/g;

    iput-object v4, p2, LL2/b;->Y:Ljava/lang/Object;

    if-nez v3, :cond_2f

    goto :goto_49

    :cond_2f
    if-nez v1, :cond_38

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_49

    :cond_38
    iget-object v0, p0, LT3/d0;->h:LP3/g;

    iget-object v1, p0, LT3/d0;->e:LP3/j;

    invoke-interface {v3, v1, p1}, LP3/n;->c(LP3/j;LF3/x;)LP3/g;

    move-result-object p1

    iput-object p1, p0, LT3/d0;->h:LP3/g;

    iput-object p1, p2, LL2/b;->Y:Ljava/lang/Object;

    if-eqz v0, :cond_49

    invoke-interface {v0, v1}, LP3/g;->b(LP3/j;)V

    :cond_49
    :goto_49
    return-void
.end method

.method public final q(Z)V
    .registers 14

    iget-object v0, p0, LT3/d0;->a:LT3/b0;

    iget-object v1, v0, LT3/b0;->a:LA8/l;

    iget-object v2, v0, LT3/b0;->d:LA8/E1;

    iget-object v3, v2, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v3, LW3/a;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    goto :goto_3b

    :cond_e
    monitor-enter v1

    :try_start_f
    iget-object v3, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v3, LM3/g;

    iget-object v3, v3, LM3/g;->c:LW3/e;

    invoke-virtual {v3, v2}, LW3/e;->b(LA8/E1;)V

    move-object v3, v2

    :cond_19
    :goto_19
    if-eqz v3, :cond_36

    iget-object v5, v3, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v5, LW3/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, LA8/l;->J(LW3/a;)V

    iget-object v3, v3, LA8/E1;->i0:Ljava/lang/Object;

    check-cast v3, LA8/E1;

    if-eqz v3, :cond_31

    iget-object v5, v3, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v5, LW3/a;
    :try_end_2f
    .catchall {:try_start_f .. :try_end_2f} :catchall_33

    if-nez v5, :cond_19

    :cond_31
    move-object v3, v4

    goto :goto_19

    :catchall_33
    move-exception p1

    goto/16 :goto_a9

    :cond_36
    monitor-exit v1

    iput-object v4, v2, LA8/E1;->Z:Ljava/lang/Object;

    iput-object v4, v2, LA8/E1;->i0:Ljava/lang/Object;

    :goto_3b
    iget-object v2, v0, LT3/b0;->d:LA8/E1;

    iget v3, v0, LT3/b0;->b:I

    iget-object v5, v2, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v5, LW3/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_49

    move v5, v6

    goto :goto_4a

    :cond_49
    move v5, v7

    :goto_4a
    invoke-static {v5}, Lu9/b;->q(Z)V

    const-wide/16 v8, 0x0

    iput-wide v8, v2, LA8/E1;->X:J

    int-to-long v10, v3

    iput-wide v10, v2, LA8/E1;->Y:J

    iget-object v2, v0, LT3/b0;->d:LA8/E1;

    iput-object v2, v0, LT3/b0;->e:LA8/E1;

    iput-object v2, v0, LT3/b0;->f:LA8/E1;

    iput-wide v8, v0, LT3/b0;->g:J

    monitor-enter v1

    :try_start_5d
    iget-object v0, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LM3/g;

    iget-object v0, v0, LM3/g;->c:LW3/e;

    invoke-virtual {v0}, LW3/e;->d()V
    :try_end_66
    .catchall {:try_start_5d .. :try_end_66} :catchall_a6

    monitor-exit v1

    iput v7, p0, LT3/d0;->p:I

    iput v7, p0, LT3/d0;->q:I

    iput v7, p0, LT3/d0;->r:I

    iput v7, p0, LT3/d0;->s:I

    const/4 v0, -0x1

    iput v0, p0, LT3/d0;->x:I

    iput-boolean v6, p0, LT3/d0;->z:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, LT3/d0;->t:J

    iput-wide v1, p0, LT3/d0;->v:J

    iput-wide v1, p0, LT3/d0;->w:J

    iput-boolean v7, p0, LT3/d0;->y:Z

    iget-object v1, p0, LT3/d0;->c:LE2/d;

    iget-object v2, v1, LE2/d;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_84
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v7, v3, :cond_98

    iget-object v3, v1, LE2/d;->i0:Ljava/lang/Object;

    check-cast v3, LN3/c;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, LN3/c;->accept(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_84

    :cond_98
    iput v0, v1, LE2/d;->Y:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_a5

    iput-object v4, p0, LT3/d0;->B:LF3/x;

    iput-boolean v6, p0, LT3/d0;->A:Z

    iput-boolean v6, p0, LT3/d0;->C:Z

    :cond_a5
    return-void

    :catchall_a6
    move-exception p1

    :try_start_a7
    monitor-exit v1
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a6

    throw p1

    :goto_a9
    :try_start_a9
    monitor-exit v1
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_33

    throw p1
.end method

.method public final declared-synchronized r(JZ)Z
    .registers 14

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_69

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, LT3/d0;->s:I

    iget-object v1, p0, LT3/d0;->a:LT3/b0;

    iget-object v2, v1, LT3/b0;->d:LA8/E1;

    iput-object v2, v1, LT3/b0;->e:LA8/E1;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_6e

    :try_start_b
    monitor-exit p0

    invoke-virtual {p0, v0}, LT3/d0;->l(I)I

    move-result v4

    iget-wide v1, p0, LT3/d0;->u:J
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_69

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v1, v5

    if-eqz v3, :cond_24

    :try_start_18
    iget-wide v5, p0, LT3/d0;->w:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_1f

    goto :goto_26

    :catchall_1f
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_75

    :cond_24
    :try_start_24
    iget-wide v1, p0, LT3/d0;->w:J

    :goto_26
    iget v3, p0, LT3/d0;->s:I

    iget v5, p0, LT3/d0;->p:I

    const/4 v9, 0x1

    if-eq v3, v5, :cond_2f

    move v6, v9

    goto :goto_30

    :cond_2f
    move v6, v0

    :goto_30
    if-eqz v6, :cond_40

    iget-object v6, p0, LT3/d0;->n:[J

    aget-wide v7, v6, v4

    cmp-long v6, p1, v7

    if-ltz v6, :cond_40

    cmp-long v1, p1, v1

    if-lez v1, :cond_42

    if-nez p3, :cond_42

    :cond_40
    move-object v3, p0

    goto :goto_6c

    :cond_42
    iget-boolean v1, p0, LT3/d0;->C:Z
    :try_end_44
    .catchall {:try_start_24 .. :try_end_44} :catchall_69

    if-eqz v1, :cond_50

    sub-int/2addr v5, v3

    move-object v3, p0

    move-wide v6, p1

    move v8, p3

    :try_start_4a
    invoke-virtual/range {v3 .. v8}, LT3/d0;->j(IIJZ)I

    move-result p1
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_1f

    move-object v3, p0

    goto :goto_58

    :cond_50
    move-wide v6, p1

    sub-int/2addr v5, v3

    const/4 v8, 0x1

    move-object v3, p0

    :try_start_54
    invoke-virtual/range {v3 .. v8}, LT3/d0;->k(IIJZ)I

    move-result p1
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_66

    :goto_58
    const/4 p2, -0x1

    if-ne p1, p2, :cond_5d

    monitor-exit p0

    return v0

    :cond_5d
    :try_start_5d
    iput-wide v6, v3, LT3/d0;->t:J

    iget p2, v3, LT3/d0;->s:I

    add-int/2addr p2, p1

    iput p2, v3, LT3/d0;->s:I
    :try_end_64
    .catchall {:try_start_5d .. :try_end_64} :catchall_66

    monitor-exit p0

    return v9

    :catchall_66
    move-exception v0

    :goto_67
    move-object p1, v0

    goto :goto_75

    :catchall_69
    move-exception v0

    move-object v3, p0

    goto :goto_67

    :goto_6c
    monitor-exit p0

    return v0

    :catchall_6e
    move-exception v0

    move-object v3, p0

    :goto_70
    move-object p1, v0

    :try_start_71
    monitor-exit p0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_73

    :try_start_72
    throw p1

    :catchall_73
    move-exception v0

    goto :goto_70

    :goto_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_72 .. :try_end_76} :catchall_66

    throw p1
.end method
