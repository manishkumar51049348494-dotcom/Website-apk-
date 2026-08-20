###### Class Y3.B (Y3.B)
.class public final LY3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL2/b;

.field public final b:LY3/v;

.field public final c:LY3/u;

.field public final d:LI3/J;

.field public final e:LI3/J;

.field public final f:LI3/s;

.field public final g:LY3/w;

.field public h:J

.field public i:J

.field public j:J

.field public k:LF3/C0;

.field public l:J


# direct methods
.method public constructor <init>(LL2/b;LY3/v;LY3/w;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/B;->a:LL2/b;

    iput-object p2, p0, LY3/B;->b:LY3/v;

    iput-object p3, p0, LY3/B;->g:LY3/w;

    new-instance p1, LY3/u;

    invoke-direct {p1}, LY3/u;-><init>()V

    iput-object p1, p0, LY3/B;->c:LY3/u;

    new-instance p1, LI3/J;

    invoke-direct {p1}, LI3/J;-><init>()V

    iput-object p1, p0, LY3/B;->d:LI3/J;

    new-instance p1, LI3/J;

    invoke-direct {p1}, LI3/J;-><init>()V

    iput-object p1, p0, LY3/B;->e:LI3/J;

    new-instance p1, LI3/s;

    invoke-direct {p1}, LI3/s;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_33

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    shl-int/2addr p2, v0

    :cond_33
    const/4 p3, 0x0

    iput p3, p1, LI3/s;->Y:I

    const/4 v1, -0x1

    iput v1, p1, LI3/s;->Z:I

    iput p3, p1, LI3/s;->i0:I

    new-array p3, p2, [J

    iput-object p3, p1, LI3/s;->k0:Ljava/lang/Object;

    sub-int/2addr p2, v0

    iput p2, p1, LI3/s;->j0:I

    iput-object p1, p0, LY3/B;->f:LI3/s;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LY3/B;->h:J

    sget-object p3, LF3/C0;->d:LF3/C0;

    iput-object p3, p0, LY3/B;->k:LF3/C0;

    iput-wide p1, p0, LY3/B;->i:J

    iput-wide p1, p0, LY3/B;->j:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, LY3/B;->a:LL2/b;

    iget-object v2, v1, LL2/b;->Z:Ljava/lang/Object;

    check-cast v2, LY3/c;

    :goto_8
    iget-object v3, v0, LY3/B;->f:LI3/s;

    iget v4, v3, LI3/s;->i0:I

    if-nez v4, :cond_f

    return-void

    :cond_f
    if-eqz v4, :cond_15c

    iget-object v4, v3, LI3/s;->k0:Ljava/lang/Object;

    check-cast v4, [J

    iget v5, v3, LI3/s;->Y:I

    aget-wide v7, v4, v5

    iget-object v4, v0, LY3/B;->e:LI3/J;

    invoke-virtual {v4, v7, v8}, LI3/J;->U(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v6, v0, LY3/B;->b:LY3/v;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, LY3/B;->l:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_39

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, LY3/B;->l:J

    invoke-virtual {v6, v5}, LY3/v;->e(I)V

    :cond_39
    iget-wide v13, v0, LY3/B;->l:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v4, v6

    iget-object v6, v0, LY3/B;->b:LY3/v;

    iget-object v9, v0, LY3/B;->c:LY3/u;

    move-wide/from16 v11, p3

    move-object/from16 v17, v9

    move-wide/from16 v9, p1

    invoke-virtual/range {v6 .. v17}, LY3/v;->a(JJJJZZLY3/u;)I

    move-result v6

    move-object/from16 v9, v17

    const/4 v10, 0x4

    const/4 v11, 0x5

    if-eq v6, v11, :cond_5c

    if-eq v6, v10, :cond_5c

    iget-object v12, v0, LY3/B;->g:LY3/w;

    iget-wide v13, v9, LY3/u;->a:J

    invoke-virtual {v12, v7, v8, v13, v14}, LY3/w;->a(JJ)V

    :cond_5c
    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v6, :cond_a7

    if-eq v6, v14, :cond_a7

    if-eq v6, v5, :cond_79

    if-eq v6, v12, :cond_79

    if-eq v6, v10, :cond_76

    if-ne v6, v11, :cond_6c

    return-void

    :cond_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    iput-wide v7, v0, LY3/B;->i:J

    goto :goto_8

    :cond_79
    iput-wide v7, v0, LY3/B;->i:J

    invoke-virtual {v3}, LI3/s;->d()J

    iget-object v3, v2, LY3/c;->i:Ljava/util/concurrent/Executor;

    new-instance v4, LY3/b;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, LY3/b;-><init>(LL2/b;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, LY3/c;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY3/h;

    iget-object v4, v3, LY3/h;->c:LY3/k;

    iget-object v5, v3, LY3/h;->a:LR3/j;

    iget v3, v3, LY3/h;->b:I

    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v5, v3}, LR3/j;->j(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v4, v13, v14}, LY3/k;->S0(II)V

    goto/16 :goto_8

    :cond_a7
    iput-wide v7, v0, LY3/B;->i:J

    if-nez v6, :cond_ad

    move v5, v14

    goto :goto_ae

    :cond_ad
    move v5, v13

    :goto_ae
    invoke-virtual {v3}, LI3/s;->d()J

    move-result-wide v6

    iget-object v3, v0, LY3/B;->d:LI3/J;

    invoke-virtual {v3, v6, v7}, LI3/J;->U(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/C0;

    if-eqz v3, :cond_f6

    sget-object v8, LF3/C0;->d:LF3/C0;

    invoke-virtual {v3, v8}, LF3/C0;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f6

    iget-object v8, v0, LY3/B;->k:LF3/C0;

    invoke-virtual {v3, v8}, LF3/C0;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f6

    iput-object v3, v0, LY3/B;->k:LF3/C0;

    new-instance v8, LF3/w;

    invoke-direct {v8}, LF3/w;-><init>()V

    iget v10, v3, LF3/C0;->a:I

    iput v10, v8, LF3/w;->u:I

    iget v10, v3, LF3/C0;->b:I

    iput v10, v8, LF3/w;->v:I

    const-string v10, "video/raw"

    invoke-static {v10}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, LF3/w;->n:Ljava/lang/String;

    new-instance v10, LF3/x;

    invoke-direct {v10, v8}, LF3/x;-><init>(LF3/w;)V

    iput-object v10, v1, LL2/b;->Y:Ljava/lang/Object;

    iget-object v8, v2, LY3/c;->i:Ljava/util/concurrent/Executor;

    new-instance v10, LK4/s1;

    const/16 v11, 0x1d

    invoke-direct {v10, v11, v1, v3}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f6
    if-eqz v5, :cond_ff

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_fc
    move-wide/from16 v18, v8

    goto :goto_102

    :cond_ff
    iget-wide v8, v9, LY3/u;->b:J

    goto :goto_fc

    :goto_102
    iget v3, v4, LY3/v;->e:I

    if-eq v3, v12, :cond_107

    move v13, v14

    :cond_107
    iput v12, v4, LY3/v;->e:I

    iget-object v3, v4, LY3/v;->l:LI3/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, LI3/M;->E(J)J

    move-result-wide v8

    iput-wide v8, v4, LY3/v;->g:J

    if-eqz v13, :cond_129

    iget-object v3, v2, LY3/c;->e:Landroid/view/Surface;

    if-eqz v3, :cond_129

    iget-object v3, v2, LY3/c;->i:Ljava/util/concurrent/Executor;

    new-instance v4, LY3/b;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LY3/b;-><init>(LL2/b;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_129
    iget-object v3, v1, LL2/b;->Y:Ljava/lang/Object;

    check-cast v3, LF3/x;

    if-nez v3, :cond_13c

    new-instance v3, LF3/w;

    invoke-direct {v3}, LF3/w;-><init>()V

    new-instance v4, LF3/x;

    invoke-direct {v4, v3}, LF3/x;-><init>(LF3/w;)V

    move-object/from16 v20, v4

    goto :goto_13e

    :cond_13c
    move-object/from16 v20, v3

    :goto_13e
    iget-object v15, v2, LY3/c;->j:LY3/t;

    const/16 v21, 0x0

    move-wide/from16 v16, v6

    invoke-interface/range {v15 .. v21}, LY3/t;->e(JJLF3/x;Landroid/media/MediaFormat;)V

    move-wide/from16 v8, v18

    iget-object v3, v2, LY3/c;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY3/h;

    iget-object v4, v3, LY3/h;->c:LY3/k;

    iget-object v5, v3, LY3/h;->a:LR3/j;

    iget v3, v3, LY3/h;->b:I

    invoke-virtual {v4, v5, v3, v8, v9}, LY3/k;->N0(LR3/j;IJ)V

    goto/16 :goto_8

    :cond_15c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

###### Class Y3.RunnableC1734b (Y3.b)
.class public final synthetic LY3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LL2/b;


# direct methods
.method public synthetic constructor <init>(LL2/b;I)V
    .registers 3

    iput p2, p0, LY3/b;->X:I

    iput-object p1, p0, LY3/b;->Y:LL2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LY3/b;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LY3/b;->Y:LL2/b;

    iget-object v0, v0, LL2/b;->Z:Ljava/lang/Object;

    check-cast v0, LY3/c;

    iget-object v0, v0, LY3/c;->h:LY3/F;

    invoke-interface {v0}, LY3/F;->b()V

    return-void

    :pswitch_11
    iget-object v0, p0, LY3/b;->Y:LL2/b;

    iget-object v0, v0, LL2/b;->Z:Ljava/lang/Object;

    check-cast v0, LY3/c;

    iget-object v0, v0, LY3/c;->h:LY3/F;

    invoke-interface {v0}, LY3/F;->a()V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
