###### Class Sd.u (Sd.u)
.class public final LSd/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpi/h;

.field public final b:I

.field public c:I

.field public d:I

.field public final e:LSd/t;

.field public f:Z

.field public final synthetic g:LN7/n;


# direct methods
.method public constructor <init>(LN7/n;IILSd/t;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSd/u;->g:LN7/n;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSd/u;->a:Lpi/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, LSd/u;->f:Z

    iput p2, p0, LSd/u;->b:I

    iput p3, p0, LSd/u;->c:I

    iput-object p4, p0, LSd/u;->e:LSd/t;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 4

    if-lez p1, :cond_21

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    iget v1, p0, LSd/u;->c:I

    if-lt v0, v1, :cond_b

    goto :goto_21

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Window size overflow for stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LSd/u;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    :goto_21
    iget v0, p0, LSd/u;->c:I

    add-int/2addr v0, p1

    iput v0, p0, LSd/u;->c:I

    return v0
.end method

.method public final b(ILpi/h;Z)V
    .registers 12

    :cond_0
    iget-object v0, p0, LSd/u;->g:LN7/n;

    iget-object v0, v0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v0, LSd/d;

    iget-object v0, v0, LSd/d;->Y:LSd/b;

    iget-object v0, v0, LSd/b;->X:LUd/h;

    iget v0, v0, LUd/h;->i0:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LSd/u;->g:LN7/n;

    iget-object v1, v1, LN7/n;->j0:Ljava/lang/Object;

    check-cast v1, LSd/u;

    neg-int v2, v0

    invoke-virtual {v1, v2}, LSd/u;->a(I)I

    invoke-virtual {p0, v2}, LSd/u;->a(I)I

    :try_start_1d
    iget-wide v1, p2, Lpi/h;->Y:J

    int-to-long v3, v0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2a

    if-eqz p3, :cond_2a

    move v1, v3

    goto :goto_2b

    :cond_2a
    move v1, v2

    :goto_2b
    iget-object v4, p0, LSd/u;->g:LN7/n;

    iget-object v4, v4, LN7/n;->i0:Ljava/lang/Object;

    check-cast v4, LSd/d;

    iget v5, p0, LSd/u;->b:I

    invoke-virtual {v4, v1, v5, p2, v0}, LSd/d;->a(ZILpi/h;I)V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_36} :catch_78

    iget-object v1, p0, LSd/u;->e:LSd/t;

    check-cast v1, LRd/a;

    iget-object v4, v1, LRd/a;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3d
    iget-boolean v5, v1, LRd/a;->f:Z

    const-string v6, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v5, v6}, Lu9/b;->r(ZLjava/lang/String;)V

    iget v5, v1, LRd/a;->e:I

    const v6, 0x8000

    if-ge v5, v6, :cond_4d

    move v7, v3

    goto :goto_4e

    :cond_4d
    move v7, v2

    :goto_4e
    sub-int/2addr v5, v0

    iput v5, v1, LRd/a;->e:I

    if-ge v5, v6, :cond_55

    move v5, v3

    goto :goto_56

    :cond_55
    move v5, v2

    :goto_56
    if-nez v7, :cond_5b

    if-eqz v5, :cond_5b

    move v2, v3

    :cond_5b
    monitor-exit v4
    :try_end_5c
    .catchall {:try_start_3d .. :try_end_5c} :catchall_75

    if-eqz v2, :cond_71

    iget-object v2, v1, LRd/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_61
    invoke-virtual {v1}, LRd/a;->e()Z

    move-result v3

    monitor-exit v2
    :try_end_66
    .catchall {:try_start_61 .. :try_end_66} :catchall_6e

    if-eqz v3, :cond_71

    iget-object v1, v1, LRd/a;->j:LRd/u;

    invoke-interface {v1}, LRd/u;->d()V

    goto :goto_71

    :catchall_6e
    move-exception p1

    :try_start_6f
    monitor-exit v2
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    throw p1

    :cond_71
    :goto_71
    sub-int/2addr p1, v0

    if-gtz p1, :cond_0

    return-void

    :catchall_75
    move-exception p1

    :try_start_76
    monitor-exit v4
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw p1

    :catch_78
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(ILE6/l;)V
    .registers 12

    iget v0, p0, LSd/u;->c:I

    iget-object v1, p0, LSd/u;->g:LN7/n;

    iget-object v2, v1, LN7/n;->j0:Ljava/lang/Object;

    check-cast v2, LSd/u;

    iget v2, v2, LSd/u;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_14
    iget-object v4, p0, LSd/u;->a:Lpi/h;

    iget-wide v5, v4, Lpi/h;->Y:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_4a

    if-lez v0, :cond_4a

    int-to-long v7, v0

    cmp-long v7, v7, v5

    if-ltz v7, :cond_2d

    long-to-int v0, v5

    add-int/2addr v3, v0

    iget-boolean v5, p0, LSd/u;->f:Z

    invoke-virtual {p0, v0, v4, v5}, LSd/u;->b(ILpi/h;Z)V

    goto :goto_31

    :cond_2d
    add-int/2addr v3, v0

    invoke-virtual {p0, v0, v4, v2}, LSd/u;->b(ILpi/h;Z)V

    :goto_31
    iget v0, p2, LE6/l;->X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LE6/l;->X:I

    sub-int v0, p1, v3

    iget v4, p0, LSd/u;->c:I

    iget-object v5, v1, LN7/n;->j0:Ljava/lang/Object;

    check-cast v5, LSd/u;

    iget v5, v5, LSd/u;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_14

    :cond_4a
    return-void
.end method
