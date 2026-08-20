###### Class Bf.E (Bf.E)
.class public final LBf/E;
.super LJf/b;
.source "SourceFile"


# instance fields
.field public X:Ljava/util/Iterator;

.field public volatile Y:Z

.field public Z:Z

.field public final synthetic i0:I

.field public final j0:Lqf/g;


# direct methods
.method public constructor <init>(Lqf/g;Ljava/util/Iterator;I)V
    .registers 4

    iput p3, p0, LBf/E;->i0:I

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, LBf/E;->X:Ljava/util/Iterator;

    iput-object p1, p0, LBf/E;->j0:Lqf/g;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/E;->Y:Z

    return-void
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LBf/E;->X:Ljava/util/Iterator;

    return-void
.end method

.method public final e(I)I
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LBf/E;->X:Ljava/util/Iterator;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LBf/E;->X:Ljava/util/Iterator;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    iget-boolean v1, p0, LBf/E;->Z:Z

    if-nez v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/E;->Z:Z

    goto :goto_15

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    :goto_13
    const/4 v0, 0x0

    return-object v0

    :cond_15
    :goto_15
    iget-object v0, p0, LBf/E;->X:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Iterator.next() returned a null value"

    invoke-static {v0, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r(J)V
    .registers 11

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result v0

    if-eqz v0, :cond_183

    invoke-static {p0, p1, p2}, Lu8/b6;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_183

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-nez v0, :cond_ae

    iget p1, p0, LBf/E;->i0:I

    packed-switch p1, :pswitch_data_184

    iget-object p1, p0, LBf/E;->X:Ljava/util/Iterator;

    iget-object p2, p0, LBf/E;->j0:Lqf/g;

    :cond_22
    iget-boolean v0, p0, LBf/E;->Y:Z

    if-eqz v0, :cond_28

    goto/16 :goto_ad

    :cond_28
    :try_start_28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_5f

    iget-boolean v1, p0, LBf/E;->Y:Z

    if-eqz v1, :cond_32

    goto/16 :goto_ad

    :cond_32
    if-nez v0, :cond_40

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Iterator.next() returned a null value"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_ad

    :cond_40
    invoke-interface {p2, v0}, Lqf/g;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LBf/E;->Y:Z

    if-eqz v0, :cond_49

    goto/16 :goto_ad

    :cond_49
    :try_start_49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_57

    if-nez v0, :cond_22

    iget-boolean p1, p0, LBf/E;->Y:Z

    if-nez p1, :cond_ad

    invoke-interface {p2}, Lqf/g;->onComplete()V

    goto :goto_ad

    :catchall_57
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {p2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_ad

    :catchall_5f
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {p2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_ad

    :pswitch_67
    iget-object p1, p0, LBf/E;->X:Ljava/util/Iterator;

    iget-object p2, p0, LBf/E;->j0:Lqf/g;

    check-cast p2, Lyf/a;

    :cond_6d
    iget-boolean v0, p0, LBf/E;->Y:Z

    if-eqz v0, :cond_72

    goto :goto_ad

    :cond_72
    :try_start_72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_72 .. :try_end_76} :catchall_a6

    iget-boolean v1, p0, LBf/E;->Y:Z

    if-eqz v1, :cond_7b

    goto :goto_ad

    :cond_7b
    if-nez v0, :cond_88

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Iterator.next() returned a null value"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_ad

    :cond_88
    invoke-interface {p2, v0}, Lyf/a;->d(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LBf/E;->Y:Z

    if-eqz v0, :cond_90

    goto :goto_ad

    :cond_90
    :try_start_90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_94
    .catchall {:try_start_90 .. :try_end_94} :catchall_9e

    if-nez v0, :cond_6d

    iget-boolean p1, p0, LBf/E;->Y:Z

    if-nez p1, :cond_ad

    invoke-interface {p2}, Lqf/g;->onComplete()V

    goto :goto_ad

    :catchall_9e
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {p2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_ad

    :catchall_a6
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {p2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    :cond_ad
    :goto_ad
    return-void

    :cond_ae
    iget v0, p0, LBf/E;->i0:I

    packed-switch v0, :pswitch_data_18a

    iget-object v0, p0, LBf/E;->X:Ljava/util/Iterator;

    iget-object v1, p0, LBf/E;->j0:Lqf/g;

    const-wide/16 v2, 0x0

    :cond_b9
    move-wide v4, v2

    :cond_ba
    :goto_ba
    cmp-long v6, v4, p1

    if-eqz v6, :cond_10a

    iget-boolean v6, p0, LBf/E;->Y:Z

    if-eqz v6, :cond_c4

    goto/16 :goto_183

    :cond_c4
    :try_start_c4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6
    :try_end_c8
    .catchall {:try_start_c4 .. :try_end_c8} :catchall_101

    iget-boolean v7, p0, LBf/E;->Y:Z

    if-eqz v7, :cond_ce

    goto/16 :goto_183

    :cond_ce
    if-nez v6, :cond_dc

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Iterator.next() returned a null value"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_183

    :cond_dc
    invoke-interface {v1, v6}, Lqf/g;->b(Ljava/lang/Object;)V

    iget-boolean v6, p0, LBf/E;->Y:Z

    if-eqz v6, :cond_e5

    goto/16 :goto_183

    :cond_e5
    :try_start_e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_e9
    .catchall {:try_start_e5 .. :try_end_e9} :catchall_f8

    if-nez v6, :cond_f4

    iget-boolean p1, p0, LBf/E;->Y:Z

    if-nez p1, :cond_183

    invoke-interface {v1}, Lqf/g;->onComplete()V

    goto/16 :goto_183

    :cond_f4
    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    goto :goto_ba

    :catchall_f8
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_183

    :catchall_101
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_183

    :cond_10a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long v6, v4, p1

    if-nez v6, :cond_ba

    neg-long p1, v4

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    cmp-long v4, p1, v2

    if-nez v4, :cond_b9

    goto/16 :goto_183

    :pswitch_11d
    iget-object v0, p0, LBf/E;->X:Ljava/util/Iterator;

    iget-object v1, p0, LBf/E;->j0:Lqf/g;

    check-cast v1, Lyf/a;

    const-wide/16 v2, 0x0

    :cond_125
    move-wide v4, v2

    :cond_126
    :goto_126
    cmp-long v6, v4, p1

    if-eqz v6, :cond_172

    iget-boolean v6, p0, LBf/E;->Y:Z

    if-eqz v6, :cond_12f

    goto :goto_183

    :cond_12f
    :try_start_12f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6
    :try_end_133
    .catchall {:try_start_12f .. :try_end_133} :catchall_16a

    iget-boolean v7, p0, LBf/E;->Y:Z

    if-eqz v7, :cond_138

    goto :goto_183

    :cond_138
    if-nez v6, :cond_145

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Iterator.next() returned a null value"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_183

    :cond_145
    invoke-interface {v1, v6}, Lyf/a;->d(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, p0, LBf/E;->Y:Z

    if-eqz v7, :cond_14e

    goto :goto_183

    :cond_14e
    :try_start_14e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_152
    .catchall {:try_start_14e .. :try_end_152} :catchall_162

    if-nez v7, :cond_15c

    iget-boolean p1, p0, LBf/E;->Y:Z

    if-nez p1, :cond_183

    invoke-interface {v1}, Lqf/g;->onComplete()V

    goto :goto_183

    :cond_15c
    if-eqz v6, :cond_126

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    goto :goto_126

    :catchall_162
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_183

    :catchall_16a
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_183

    :cond_172
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long v6, v4, p1

    if-nez v6, :cond_126

    neg-long p1, v4

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    cmp-long v4, p1, v2

    if-nez v4, :cond_125

    :cond_183
    :goto_183
    return-void

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_67
    .end packed-switch

    :pswitch_data_18a
    .packed-switch 0x0
        :pswitch_11d
    .end packed-switch
.end method
