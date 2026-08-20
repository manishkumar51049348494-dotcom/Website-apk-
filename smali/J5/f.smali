###### Class J5.f (J5.f)
.class public final LJ5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final v0:LBh/l;


# instance fields
.field public final X:Lpi/y;

.field public final Y:J

.field public final Z:Lpi/y;

.field public final i0:Lpi/y;

.field public final j0:Lpi/y;

.field public final k0:Ljava/util/LinkedHashMap;

.field public final l0:LJh/d;

.field public m0:J

.field public n0:I

.field public o0:Lpi/A;

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public final u0:LJ5/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LBh/l;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, LJ5/f;->v0:LBh/l;

    return-void
.end method

.method public constructor <init>(JLEh/v;Lpi/n;Lpi/y;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LJ5/f;->X:Lpi/y;

    iput-wide p1, p0, LJ5/f;->Y:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_4a

    const-string p1, "journal"

    invoke-virtual {p5, p1}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object p1

    iput-object p1, p0, LJ5/f;->Z:Lpi/y;

    const-string p1, "journal.tmp"

    invoke-virtual {p5, p1}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object p1

    iput-object p1, p0, LJ5/f;->i0:Lpi/y;

    const-string p1, "journal.bkp"

    invoke-virtual {p5, p1}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object p1

    iput-object p1, p0, LJ5/f;->j0:Lpi/y;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p5, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p5, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object p1

    invoke-virtual {p3, v0}, LEh/v;->limitedParallelism(I)LEh/v;

    move-result-object p2

    invoke-static {p1, p2}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p1

    iput-object p1, p0, LJ5/f;->l0:LJh/d;

    new-instance p1, LJ5/d;

    invoke-direct {p1, p4}, Lpi/o;-><init>(Lpi/n;)V

    iput-object p1, p0, LJ5/f;->u0:LJ5/d;

    return-void

    :cond_4a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(LJ5/f;LA8/h0;Z)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, LJ5/b;

    iget-object v1, v0, LJ5/b;->g:LA8/h0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_120

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_97

    iget-boolean v3, v0, LJ5/b;->f:Z

    if-nez v3, :cond_97

    move v3, v2

    :goto_16
    if-ge v3, v1, :cond_3b

    iget-object v4, p1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_38

    iget-object v4, p0, LJ5/f;->u0:LJ5/d;

    iget-object v5, v0, LJ5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/y;

    invoke-virtual {v4, v5}, Lpi/n;->j(Lpi/y;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {p1, v2}, LA8/h0;->m(Z)V
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception p1

    goto/16 :goto_128

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3b
    move p1, v2

    :goto_3c
    if-ge p1, v1, :cond_aa

    :try_start_3e
    iget-object v3, v0, LJ5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi/y;

    iget-object v4, v0, LJ5/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/y;

    iget-object v5, p0, LJ5/f;->u0:LJ5/d;

    invoke-virtual {v5, v3}, Lpi/n;->j(Lpi/y;)Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v5, p0, LJ5/f;->u0:LJ5/d;

    invoke-virtual {v5, v3, v4}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    goto :goto_73

    :cond_5c
    iget-object v3, p0, LJ5/f;->u0:LJ5/d;

    iget-object v5, v0, LJ5/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/y;

    invoke-virtual {v3, v5}, Lpi/n;->j(Lpi/y;)Z

    move-result v6

    if-nez v6, :cond_73

    invoke-virtual {v3, v5, v2}, LJ5/d;->B(Lpi/y;Z)Lpi/F;

    move-result-object v3

    invoke-static {v3}, LW5/f;->a(Ljava/io/Closeable;)V

    :cond_73
    :goto_73
    iget-object v3, v0, LJ5/b;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, LJ5/f;->u0:LJ5/d;

    invoke-virtual {v3, v4}, Lpi/n;->n(Lpi/y;)Lpi/m;

    move-result-object v3

    iget-object v3, v3, Lpi/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_8a

    :cond_88
    const-wide/16 v3, 0x0

    :goto_8a
    iget-object v7, v0, LJ5/b;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, LJ5/f;->m0:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, LJ5/f;->m0:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_3c

    :cond_97
    move p1, v2

    :goto_98
    if-ge p1, v1, :cond_aa

    iget-object v3, p0, LJ5/f;->u0:LJ5/d;

    iget-object v4, v0, LJ5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/y;

    invoke-virtual {v3, v4}, Lpi/n;->i(Lpi/y;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_98

    :cond_aa
    const/4 p1, 0x0

    iput-object p1, v0, LJ5/b;->g:LA8/h0;

    iget-boolean p1, v0, LJ5/b;->f:Z

    if-eqz p1, :cond_b6

    invoke-virtual {p0, v0}, LJ5/f;->n(LJ5/b;)V
    :try_end_b4
    .catchall {:try_start_3e .. :try_end_b4} :catchall_35

    monitor-exit p0

    return-void

    :cond_b6
    :try_start_b6
    iget p1, p0, LJ5/f;->n0:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, LJ5/f;->n0:I

    iget-object p1, p0, LJ5/f;->o0:Lpi/A;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez p2, :cond_e4

    iget-boolean p2, v0, LJ5/b;->e:Z

    if-eqz p2, :cond_cc

    goto :goto_e4

    :cond_cc
    iget-object p2, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    iget-object v5, v0, LJ5/b;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v4}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object p2, v0, LJ5/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v3}, Lpi/A;->writeByte(I)Lpi/i;

    goto :goto_107

    :cond_e4
    :goto_e4
    iput-boolean v1, v0, LJ5/b;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v4}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object p2, v0, LJ5/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    iget-object p2, v0, LJ5/b;->b:[J

    array-length v0, p2

    move v5, v2

    :goto_f7
    if-ge v5, v0, :cond_104

    aget-wide v6, p2, v5

    invoke-virtual {p1, v4}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {p1, v6, v7}, Lpi/A;->b(J)Lpi/i;

    add-int/lit8 v5, v5, 0x1

    goto :goto_f7

    :cond_104
    invoke-virtual {p1, v3}, Lpi/A;->writeByte(I)Lpi/i;

    :goto_107
    invoke-virtual {p1}, Lpi/A;->flush()V

    iget-wide p1, p0, LJ5/f;->m0:J

    iget-wide v3, p0, LJ5/f;->Y:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_11b

    iget p1, p0, LJ5/f;->n0:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_119

    move v2, v1

    :cond_119
    if-eqz v2, :cond_11e

    :cond_11b
    invoke-virtual {p0}, LJ5/f;->h()V
    :try_end_11e
    .catchall {:try_start_b6 .. :try_end_11e} :catchall_35

    :cond_11e
    monitor-exit p0

    return-void

    :cond_120
    :try_start_120
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_128
    monitor-exit p0
    :try_end_129
    .catchall {:try_start_120 .. :try_end_129} :catchall_35

    throw p1
.end method

.method public static w(Ljava/lang/String;)V
    .registers 3

    sget-object v0, LJ5/f;->v0:LBh/l;

    invoke-virtual {v0, p0}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v1, v0, p0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized B()V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LJ5/f;->o0:Lpi/A;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lpi/A;->close()V

    goto :goto_c

    :catchall_9
    move-exception v0

    goto/16 :goto_f9

    :cond_c
    :goto_c
    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->i0:Lpi/y;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LJ5/d;->B(Lpi/y;Z)Lpi/F;

    move-result-object v0

    invoke-static {v0}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_9

    :try_start_19
    const-string v1, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lpi/A;->writeByte(I)Lpi/i;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v1}, Lpi/A;->writeByte(I)Lpi/i;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lpi/A;->b(J)Lpi/i;

    invoke-virtual {v0, v1}, Lpi/A;->writeByte(I)Lpi/i;

    const/4 v3, 0x2

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lpi/A;->b(J)Lpi/i;

    invoke-virtual {v0, v1}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v0, v1}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object v3, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ5/b;

    iget-object v5, v4, LJ5/b;->g:LA8/h0;

    const/16 v6, 0x20

    if-eqz v5, :cond_6d

    const-string v5, "DIRTY"

    invoke-virtual {v0, v5}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v6}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object v4, v4, LJ5/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v1}, Lpi/A;->writeByte(I)Lpi/i;

    goto :goto_48

    :catchall_6b
    move-exception v1

    goto :goto_96

    :cond_6d
    const-string v5, "CLEAN"

    invoke-virtual {v0, v5}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v6}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object v5, v4, LJ5/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    iget-object v4, v4, LJ5/b;->b:[J

    array-length v5, v4

    move v7, v2

    :goto_7e
    if-ge v7, v5, :cond_8b

    aget-wide v8, v4, v7

    invoke-virtual {v0, v6}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v0, v8, v9}, Lpi/A;->b(J)Lpi/i;

    add-int/lit8 v7, v7, 0x1

    goto :goto_7e

    :cond_8b
    invoke-virtual {v0, v1}, Lpi/A;->writeByte(I)Lpi/i;
    :try_end_8e
    .catchall {:try_start_19 .. :try_end_8e} :catchall_6b

    goto :goto_48

    :cond_8f
    :try_start_8f
    invoke-virtual {v0}, Lpi/A;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_94

    const/4 v0, 0x0

    goto :goto_9f

    :catchall_94
    move-exception v0

    goto :goto_9f

    :goto_96
    :try_start_96
    invoke-virtual {v0}, Lpi/A;->close()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_9a

    goto :goto_9e

    :catchall_9a
    move-exception v0

    :try_start_9b
    invoke-static {v1, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9e
    move-object v0, v1

    :goto_9f
    if-nez v0, :cond_f8

    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->j(Lpi/y;)Z

    move-result v0

    if-eqz v0, :cond_c5

    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->Z:Lpi/y;

    iget-object v3, p0, LJ5/f;->j0:Lpi/y;

    invoke-virtual {v0, v1, v3}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->i0:Lpi/y;

    iget-object v3, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v0, v1, v3}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->j0:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->i(Lpi/y;)V

    goto :goto_ce

    :cond_c5
    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->i0:Lpi/y;

    iget-object v3, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v0, v1, v3}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    :goto_ce
    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "file"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lpi/o;->a(Lpi/y;)Lpi/F;

    move-result-object v0

    new-instance v1, LJ5/g;

    new-instance v3, LBd/a;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v3}, LJ5/g;-><init>(Lpi/F;LBd/a;)V

    invoke-static {v1}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v0

    iput-object v0, p0, LJ5/f;->o0:Lpi/A;

    iput v2, p0, LJ5/f;->n0:I

    iput-boolean v2, p0, LJ5/f;->p0:Z

    iput-boolean v2, p0, LJ5/f;->t0:Z
    :try_end_f6
    .catchall {:try_start_9b .. :try_end_f6} :catchall_9

    monitor-exit p0

    return-void

    :cond_f8
    :try_start_f8
    throw v0

    :goto_f9
    monitor-exit p0
    :try_end_fa
    .catchall {:try_start_f8 .. :try_end_fa} :catchall_9

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)LA8/h0;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LJ5/f;->r0:Z

    if-nez v0, :cond_6b

    invoke-static {p1}, LJ5/f;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, LJ5/f;->g()V

    iget-object v0, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ5/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v2, v0, LJ5/b;->g:LA8/h0;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    goto :goto_1c

    :catchall_19
    move-exception p1

    goto :goto_73

    :cond_1b
    move-object v2, v1

    :goto_1c
    if-eqz v2, :cond_20

    monitor-exit p0

    return-object v1

    :cond_20
    if-eqz v0, :cond_28

    :try_start_22
    iget v2, v0, LJ5/b;->h:I
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_19

    if-eqz v2, :cond_28

    monitor-exit p0

    return-object v1

    :cond_28
    :try_start_28
    iget-boolean v2, p0, LJ5/f;->s0:Z

    if-nez v2, :cond_66

    iget-boolean v2, p0, LJ5/f;->t0:Z

    if-eqz v2, :cond_31

    goto :goto_66

    :cond_31
    iget-object v2, p0, LJ5/f;->o0:Lpi/A;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v2, p1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v2}, Lpi/A;->flush()V

    iget-boolean v2, p0, LJ5/f;->p0:Z
    :try_end_4d
    .catchall {:try_start_28 .. :try_end_4d} :catchall_19

    if-eqz v2, :cond_51

    monitor-exit p0

    return-object v1

    :cond_51
    if-nez v0, :cond_5d

    :try_start_53
    new-instance v0, LJ5/b;

    invoke-direct {v0, p0, p1}, LJ5/b;-><init>(LJ5/f;Ljava/lang/String;)V

    iget-object v1, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    new-instance p1, LA8/h0;

    invoke-direct {p1, p0, v0}, LA8/h0;-><init>(LJ5/f;LJ5/b;)V

    iput-object p1, v0, LJ5/b;->g:LA8/h0;
    :try_end_64
    .catchall {:try_start_53 .. :try_end_64} :catchall_19

    monitor-exit p0

    return-object p1

    :cond_66
    :goto_66
    :try_start_66
    invoke-virtual {p0}, LJ5/f;->h()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_19

    monitor-exit p0

    return-object v1

    :cond_6b
    :try_start_6b
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_6b .. :try_end_74} :catchall_19

    throw p1
.end method

.method public final declared-synchronized close()V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LJ5/f;->q0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4d

    iget-boolean v0, p0, LJ5/f;->r0:Z

    if-eqz v0, :cond_b

    goto :goto_4d

    :cond_b
    iget-object v0, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [LJ5/b;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ5/b;

    array-length v3, v0

    :goto_1b
    if-ge v2, v3, :cond_36

    aget-object v4, v0, v2

    iget-object v4, v4, LJ5/b;->g:LA8/h0;

    if-eqz v4, :cond_31

    iget-object v5, v4, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v5, LJ5/b;

    iget-object v6, v5, LJ5/b;->g:LA8/h0;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    iput-boolean v1, v5, LJ5/b;->f:Z

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :catchall_34
    move-exception v0

    goto :goto_51

    :cond_36
    invoke-virtual {p0}, LJ5/f;->v()V

    iget-object v0, p0, LJ5/f;->l0:LJh/d;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LJ5/f;->o0:Lpi/A;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpi/A;->close()V

    iput-object v2, p0, LJ5/f;->o0:Lpi/A;

    iput-boolean v1, p0, LJ5/f;->r0:Z
    :try_end_4b
    .catchall {:try_start_1 .. :try_end_4b} :catchall_34

    monitor-exit p0

    return-void

    :cond_4d
    :goto_4d
    :try_start_4d
    iput-boolean v1, p0, LJ5/f;->r0:Z
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_34

    monitor-exit p0

    return-void

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_34

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;)LJ5/c;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LJ5/f;->r0:Z

    if-nez v0, :cond_4e

    invoke-static {p1}, LJ5/f;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, LJ5/f;->g()V

    iget-object v0, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ5/b;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LJ5/b;->a()LJ5/c;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_4b

    :cond_1c
    iget v1, p0, LJ5/f;->n0:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LJ5/f;->n0:I

    iget-object v1, p0, LJ5/f;->o0:Lpi/A;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v3, "READ"

    invoke-virtual {v1, v3}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v1, p1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lpi/A;->writeByte(I)Lpi/i;

    iget p1, p0, LJ5/f;->n0:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_40

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    if-eqz v2, :cond_49

    invoke-virtual {p0}, LJ5/f;->h()V
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_47

    goto :goto_49

    :catchall_47
    move-exception p1

    goto :goto_56

    :cond_49
    :goto_49
    monitor-exit p0

    return-object v0

    :cond_4b
    :goto_4b
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_4e
    :try_start_4e
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_4e .. :try_end_57} :catchall_47

    throw p1
.end method

.method public final declared-synchronized flush()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LJ5/f;->q0:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_18

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-boolean v0, p0, LJ5/f;->r0:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, LJ5/f;->v()V

    iget-object v0, p0, LJ5/f;->o0:Lpi/A;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpi/A;->flush()V
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    goto :goto_22

    :cond_1a
    :try_start_1a
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_18

    throw v0
.end method

.method public final declared-synchronized g()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LJ5/f;->q0:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2a

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->i0:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->i(Lpi/y;)V

    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->j0:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->j(Lpi/y;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->j(Lpi/y;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->j0:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->i(Lpi/y;)V

    goto :goto_35

    :catchall_2a
    move-exception v0

    goto :goto_63

    :cond_2c
    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->j0:Lpi/y;

    iget-object v2, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v0, v1, v2}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    :cond_35
    :goto_35
    iget-object v0, p0, LJ5/f;->u0:LJ5/d;

    iget-object v1, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v0, v1}, Lpi/n;->j(Lpi/y;)Z

    move-result v0
    :try_end_3d
    .catchall {:try_start_7 .. :try_end_3d} :catchall_2a

    const/4 v1, 0x1

    if-eqz v0, :cond_5c

    :try_start_40
    invoke-virtual {p0}, LJ5/f;->j()V

    invoke-virtual {p0}, LJ5/f;->i()V

    iput-boolean v1, p0, LJ5/f;->q0:Z
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_48} :catch_4a
    .catchall {:try_start_40 .. :try_end_48} :catchall_2a

    monitor-exit p0

    return-void

    :catch_4a
    const/4 v0, 0x0

    :try_start_4b
    invoke-virtual {p0}, LJ5/f;->close()V

    iget-object v2, p0, LJ5/f;->u0:LJ5/d;

    iget-object v3, p0, LJ5/f;->X:Lpi/y;

    invoke-static {v2, v3}, Lv8/H2;->e(Lpi/n;Lpi/y;)V
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_58

    :try_start_55
    iput-boolean v0, p0, LJ5/f;->r0:Z

    goto :goto_5c

    :catchall_58
    move-exception v1

    iput-boolean v0, p0, LJ5/f;->r0:Z

    throw v1

    :cond_5c
    :goto_5c
    invoke-virtual {p0}, LJ5/f;->B()V

    iput-boolean v1, p0, LJ5/f;->q0:Z
    :try_end_61
    .catchall {:try_start_55 .. :try_end_61} :catchall_2a

    monitor-exit p0

    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_2a

    throw v0
.end method

.method public final h()V
    .registers 5

    new-instance v0, LJ5/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ5/e;-><init>(LJ5/f;LUf/c;)V

    const/4 v2, 0x3

    iget-object v3, p0, LJ5/f;->l0:LJh/d;

    invoke-static {v3, v1, v1, v0, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final i()V
    .registers 10

    iget-object v0, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ5/b;

    iget-object v4, v3, LJ5/b;->g:LA8/h0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_28

    :goto_1e
    if-ge v6, v5, :cond_c

    iget-object v4, v3, LJ5/b;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_28
    const/4 v4, 0x0

    iput-object v4, v3, LJ5/b;->g:LA8/h0;

    :goto_2b
    if-ge v6, v5, :cond_48

    iget-object v4, v3, LJ5/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/y;

    iget-object v7, p0, LJ5/f;->u0:LJ5/d;

    invoke-virtual {v7, v4}, Lpi/n;->i(Lpi/y;)V

    iget-object v4, v3, LJ5/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/y;

    invoke-virtual {v7, v4}, Lpi/n;->i(Lpi/y;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_4c
    iput-wide v1, p0, LJ5/f;->m0:J

    return-void
.end method

.method public final j()V
    .registers 14

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, LJ5/f;->u0:LJ5/d;

    iget-object v3, p0, LJ5/f;->Z:Lpi/y;

    invoke-virtual {v2, v3}, Lpi/o;->I(Lpi/y;)Lpi/H;

    move-result-object v4

    invoke-static {v4}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    :try_start_15
    invoke-virtual {v4, v5, v6}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v6}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v6}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v5, v6}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "libcore.io.DiskLruCache"

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    const-string v12, "1"

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_53
    .catchall {:try_start_15 .. :try_end_53} :catchall_60

    if-gtz v12, :cond_9a

    const/4 v0, 0x0

    :goto_56
    :try_start_56
    invoke-virtual {v4, v5, v6}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LJ5/f;->k(Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/io/EOFException; {:try_start_56 .. :try_end_5d} :catch_62
    .catchall {:try_start_56 .. :try_end_5d} :catchall_60

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :catchall_60
    move-exception v0

    goto :goto_c9

    :catch_62
    :try_start_62
    iget-object v1, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LJ5/f;->n0:I

    invoke-virtual {v4}, Lpi/B;->a()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {p0}, LJ5/f;->B()V

    goto :goto_93

    :cond_75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "file"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpi/o;->a(Lpi/y;)Lpi/F;

    move-result-object v0

    new-instance v1, LJ5/g;

    new-instance v2, LBd/a;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, LJ5/g;-><init>(Lpi/F;LBd/a;)V

    invoke-static {v1}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v0

    iput-object v0, p0, LJ5/f;->o0:Lpi/A;
    :try_end_93
    .catchall {:try_start_62 .. :try_end_93} :catchall_60

    :goto_93
    :try_start_93
    invoke-virtual {v4}, Lpi/B;->close()V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_98

    const/4 v0, 0x0

    goto :goto_d1

    :catchall_98
    move-exception v0

    goto :goto_d1

    :cond_9a
    :try_start_9a
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c9
    .catchall {:try_start_9a .. :try_end_c9} :catchall_60

    :goto_c9
    :try_start_c9
    invoke-virtual {v4}, Lpi/B;->close()V
    :try_end_cc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_cd

    goto :goto_d1

    :catchall_cd
    move-exception v1

    invoke-static {v0, v1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_d1
    if-nez v0, :cond_d4

    return-void

    :cond_d4
    throw v0
.end method

.method public final k(Ljava/lang/String;)V
    .registers 14

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_d9

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v7}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v8

    iget-object v9, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    const-string v10, "substring(...)"

    if-ne v8, v5, :cond_2f

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v2, :cond_36

    const-string v11, "REMOVE"

    invoke-static {p1, v11, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2f
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_44

    new-instance v11, LJ5/b;

    invoke-direct {v11, p0, v6}, LJ5/b;-><init>(LJ5/f;Ljava/lang/String;)V

    invoke-interface {v9, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    check-cast v11, LJ5/b;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_ae

    if-ne v3, v6, :cond_ae

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_ae

    const/4 v3, 0x1

    add-int/2addr v8, v3

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [C

    aput-char v0, v5, v1

    invoke-static {p1, v5, v2}, LBh/n;->U(Ljava/lang/String;[CI)Ljava/util/List;

    move-result-object p1

    iput-boolean v3, v11, LJ5/b;->e:Z

    const/4 v0, 0x0

    iput-object v0, v11, LJ5/b;->g:LA8/h0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9c

    :try_start_70
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_77
    if-ge v1, v0, :cond_ce

    iget-object v2, v11, LJ5/b;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aput-wide v5, v2, v1
    :try_end_87
    .catch Ljava/lang/NumberFormatException; {:try_start_70 .. :try_end_87} :catch_8a

    add-int/lit8 v1, v1, 0x1

    goto :goto_77

    :catch_8a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9c
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ae
    if-ne v8, v5, :cond_c2

    if-ne v3, v6, :cond_c2

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c2

    new-instance p1, LA8/h0;

    invoke-direct {p1, p0, v11}, LA8/h0;-><init>(LJ5/f;LJ5/b;)V

    iput-object p1, v11, LJ5/b;->g:LA8/h0;

    return-void

    :cond_c2
    if-ne v8, v5, :cond_cf

    if-ne v3, v7, :cond_cf

    const-string v0, "READ"

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_ce
    return-void

    :cond_cf
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d9
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(LJ5/b;)V
    .registers 12

    iget v0, p1, LJ5/b;->h:I

    iget-object v1, p1, LJ5/b;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_1f

    iget-object v0, p0, LJ5/f;->o0:Lpi/A;

    if-eqz v0, :cond_1f

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v3}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v0, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v2}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v0}, Lpi/A;->flush()V

    :cond_1f
    iget v0, p1, LJ5/b;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_70

    iget-object v0, p1, LJ5/b;->g:LA8/h0;

    if-eqz v0, :cond_29

    goto :goto_70

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    const/4 v5, 0x2

    if-ge v0, v5, :cond_4a

    iget-object v5, p1, LJ5/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/y;

    iget-object v6, p0, LJ5/f;->u0:LJ5/d;

    invoke-virtual {v6, v5}, Lpi/n;->i(Lpi/y;)V

    iget-wide v5, p0, LJ5/f;->m0:J

    iget-object v7, p1, LJ5/b;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, LJ5/f;->m0:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_4a
    iget p1, p0, LJ5/f;->n0:I

    add-int/2addr p1, v4

    iput p1, p0, LJ5/f;->n0:I

    iget-object p1, p0, LJ5/f;->o0:Lpi/A;

    if-eqz p1, :cond_61

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v3}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {p1, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    :cond_61
    iget-object p1, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LJ5/f;->n0:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_6f

    invoke-virtual {p0}, LJ5/f;->h()V

    :cond_6f
    return-void

    :cond_70
    :goto_70
    iput-boolean v4, p1, LJ5/b;->f:Z

    return-void
.end method

.method public final v()V
    .registers 5

    :goto_0
    iget-wide v0, p0, LJ5/f;->m0:J

    iget-wide v2, p0, LJ5/f;->Y:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_27

    iget-object v0, p0, LJ5/f;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ5/b;

    iget-boolean v2, v1, LJ5/b;->f:Z

    if-nez v2, :cond_12

    invoke-virtual {p0, v1}, LJ5/f;->n(LJ5/b;)V

    goto :goto_0

    :cond_26
    return-void

    :cond_27
    const/4 v0, 0x0

    iput-boolean v0, p0, LJ5/f;->s0:Z

    return-void
.end method
