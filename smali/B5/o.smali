###### Class b5.o (b5.o)
.class public final Lb5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/c;


# instance fields
.field public final X:Lk5/c;

.field public final Y:J

.field public final synthetic Z:Lb5/v;


# direct methods
.method public constructor <init>(Lb5/v;Lk5/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb5/o;->Z:Lb5/v;

    iput-object p2, p0, Lb5/o;->X:Lk5/c;

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lb5/o;->Y:J

    return-void
.end method


# virtual methods
.method public final B0()Z
    .registers 8

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0}, Lk5/c;->B0()Z

    move-result v0

    return v0

    :cond_1e
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string v0, "Statement is recycled"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final T(ILjava/lang/String;)V
    .registers 10

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_28

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_22

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1, p2}, Lk5/c;->T(ILjava/lang/String;)V

    return-void

    :cond_22
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_28
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .registers 8

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_23

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1d

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_1d
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_23
    const-string v0, "Statement is recycled"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final getBlob(I)[B
    .registers 9

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1}, Lk5/c;->getBlob(I)[B

    move-result-object p1

    return-object p1

    :cond_1e
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnCount()I
    .registers 8

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0}, Lk5/c;->getColumnCount()I

    move-result v0

    return v0

    :cond_1e
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string v0, "Statement is recycled"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1}, Lk5/c;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final getLong(I)J
    .registers 9

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1}, Lk5/c;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_1e
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final i0(I)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final isNull(I)Z
    .registers 9

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1e

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1}, Lk5/c;->isNull(I)Z

    move-result p1

    return p1

    :cond_1e
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final p(IJ)V
    .registers 11

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_23

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1d

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1, p2, p3}, Lk5/c;->p(IJ)V

    return-void

    :cond_1d
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_23
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final q(I[B)V
    .registers 10

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_28

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_22

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1, p2}, Lk5/c;->q(I[B)V

    return-void

    :cond_22
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_28
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .registers 8

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_23

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1d

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0}, Lk5/c;->reset()V

    return-void

    :cond_1d
    const-string v0, "Attempted to use statement on a different thread"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_23
    const-string v0, "Statement is recycled"

    invoke-static {v2, v0}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final s(DI)V
    .registers 11

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_23

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1d

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1, p2, p3}, Lk5/c;->s(DI)V

    return-void

    :cond_1d
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_23
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method

.method public final t(I)V
    .registers 9

    iget-object v0, p0, Lb5/o;->Z:Lb5/v;

    iget-object v0, v0, Lb5/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_23

    iget-wide v3, p0, Lb5/o;->Y:J

    invoke-static {}, Lv8/I3;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1d

    iget-object v0, p0, Lb5/o;->X:Lk5/c;

    invoke-interface {v0, p1}, Lk5/c;->t(I)V

    return-void

    :cond_1d
    const-string p1, "Attempted to use statement on a different thread"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1

    :cond_23
    const-string p1, "Statement is recycled"

    invoke-static {v2, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    throw v1
.end method
