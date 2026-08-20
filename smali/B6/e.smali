###### Class b6.C2044e (b6.e)
.class public final Lb6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final w0:LBh/l;


# instance fields
.field public final X:Lpi/y;

.field public final Y:J

.field public final Z:Lpi/y;

.field public final i0:Lpi/y;

.field public final j0:Lpi/y;

.field public final k0:Ljava/util/LinkedHashMap;

.field public final l0:LJh/d;

.field public final m0:Ljava/lang/Object;

.field public n0:J

.field public o0:I

.field public p0:Lpi/A;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public final v0:Lb6/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LBh/l;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb6/e;->w0:LBh/l;

    return-void
.end method

.method public constructor <init>(JLpi/n;Lpi/y;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lb6/e;->X:Lpi/y;

    iput-wide p1, p0, Lb6/e;->Y:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_5e

    const-string p1, "journal"

    invoke-virtual {p4, p1}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object p1

    iput-object p1, p0, Lb6/e;->Z:Lpi/y;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object p1

    iput-object p1, p0, Lb6/e;->i0:Lpi/y;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object p1

    iput-object p1, p0, Lb6/e;->j0:Lpi/y;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object p1

    sget-object p2, LEh/v;->Key:LEh/u;

    const-string p4, "key"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LEh/N;->a:LLh/e;

    sget-object p2, LLh/d;->X:LLh/d;

    const/4 p4, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p4, v1}, LEh/v;->limitedParallelism$default(LEh/v;ILjava/lang/String;ILjava/lang/Object;)LEh/v;

    move-result-object p2

    invoke-static {p1, p2}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p1

    iput-object p1, p0, Lb6/e;->l0:LJh/d;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/e;->m0:Ljava/lang/Object;

    new-instance p1, Lb6/c;

    invoke-direct {p1, p3}, Lpi/o;-><init>(Lpi/n;)V

    iput-object p1, p0, Lb6/e;->v0:Lb6/c;

    return-void

    :cond_5e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lb6/e;LA8/h0;Z)V
    .registers 13

    iget-object v0, p0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p1, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Lb6/a;

    iget-object v2, v1, Lb6/a;->g:LA8/h0;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_118

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p2, :cond_8f

    iget-boolean v4, v1, Lb6/a;->f:Z

    if-nez v4, :cond_8f

    move v4, v3

    :goto_18
    if-ge v4, v2, :cond_3d

    iget-object v5, p1, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v5, [Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_3a

    iget-object v5, p0, Lb6/e;->v0:Lb6/c;

    iget-object v6, v1, Lb6/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi/y;

    invoke-virtual {v5, v6}, Lpi/n;->j(Lpi/y;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {p1, v3}, LA8/h0;->m(Z)V
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_37

    monitor-exit v0

    return-void

    :catchall_37
    move-exception p0

    goto/16 :goto_120

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_3d
    move p1, v3

    :goto_3e
    if-ge p1, v2, :cond_a2

    :try_start_40
    iget-object v4, v1, Lb6/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/y;

    iget-object v5, v1, Lb6/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/y;

    iget-object v6, p0, Lb6/e;->v0:Lb6/c;

    invoke-virtual {v6, v4}, Lpi/n;->j(Lpi/y;)Z

    move-result v6

    if-eqz v6, :cond_5e

    iget-object v6, p0, Lb6/e;->v0:Lb6/c;

    invoke-virtual {v6, v4, v5}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    goto :goto_6b

    :cond_5e
    iget-object v4, p0, Lb6/e;->v0:Lb6/c;

    iget-object v6, v1, Lb6/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi/y;

    invoke-static {v4, v6}, Lu8/h7;->b(Lpi/n;Lpi/y;)V

    :goto_6b
    iget-object v4, v1, Lb6/a;->b:[J

    aget-wide v6, v4, p1

    iget-object v4, p0, Lb6/e;->v0:Lb6/c;

    invoke-virtual {v4, v5}, Lpi/n;->n(Lpi/y;)Lpi/m;

    move-result-object v4

    iget-object v4, v4, Lpi/m;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_80

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_82

    :cond_80
    const-wide/16 v4, 0x0

    :goto_82
    iget-object v8, v1, Lb6/a;->b:[J

    aput-wide v4, v8, p1

    iget-wide v8, p0, Lb6/e;->n0:J

    sub-long/2addr v8, v6

    add-long/2addr v8, v4

    iput-wide v8, p0, Lb6/e;->n0:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_3e

    :cond_8f
    move p1, v3

    :goto_90
    if-ge p1, v2, :cond_a2

    iget-object v4, p0, Lb6/e;->v0:Lb6/c;

    iget-object v5, v1, Lb6/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/y;

    invoke-virtual {v4, v5}, Lpi/n;->i(Lpi/y;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_90

    :cond_a2
    const/4 p1, 0x0

    iput-object p1, v1, Lb6/a;->g:LA8/h0;

    iget-boolean p1, v1, Lb6/a;->f:Z

    if-eqz p1, :cond_ae

    invoke-virtual {p0, v1}, Lb6/e;->n(Lb6/a;)V
    :try_end_ac
    .catchall {:try_start_40 .. :try_end_ac} :catchall_37

    monitor-exit v0

    return-void

    :cond_ae
    :try_start_ae
    iget p1, p0, Lb6/e;->o0:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lb6/e;->o0:I

    iget-object p1, p0, Lb6/e;->p0:Lpi/A;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/16 v4, 0xa

    const/16 v5, 0x20

    if-nez p2, :cond_dc

    iget-boolean p2, v1, Lb6/a;->e:Z

    if-eqz p2, :cond_c4

    goto :goto_dc

    :cond_c4
    iget-object p2, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    iget-object v6, v1, Lb6/a;->a:Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v5}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object p2, v1, Lb6/a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v4}, Lpi/A;->writeByte(I)Lpi/i;

    goto :goto_ff

    :cond_dc
    :goto_dc
    iput-boolean v2, v1, Lb6/a;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v5}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object p2, v1, Lb6/a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    iget-object p2, v1, Lb6/a;->b:[J

    array-length v1, p2

    move v6, v3

    :goto_ef
    if-ge v6, v1, :cond_fc

    aget-wide v7, p2, v6

    invoke-virtual {p1, v5}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {p1, v7, v8}, Lpi/A;->b(J)Lpi/i;

    add-int/lit8 v6, v6, 0x1

    goto :goto_ef

    :cond_fc
    invoke-virtual {p1, v4}, Lpi/A;->writeByte(I)Lpi/i;

    :goto_ff
    invoke-virtual {p1}, Lpi/A;->flush()V

    iget-wide p1, p0, Lb6/e;->n0:J

    iget-wide v4, p0, Lb6/e;->Y:J

    cmp-long p1, p1, v4

    if-gtz p1, :cond_113

    iget p1, p0, Lb6/e;->o0:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_111

    move v3, v2

    :cond_111
    if-eqz v3, :cond_116

    :cond_113
    invoke-virtual {p0}, Lb6/e;->h()V
    :try_end_116
    .catchall {:try_start_ae .. :try_end_116} :catchall_37

    :cond_116
    monitor-exit v0

    return-void

    :cond_118
    :try_start_118
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_120
    .catchall {:try_start_118 .. :try_end_120} :catchall_37

    :goto_120
    monitor-exit v0

    throw p0
.end method

.method public static w(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lb6/e;->w0:LBh/l;

    invoke-virtual {v0, p0}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const-string v1, "\""

    invoke-static {v0, p0, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B()V
    .registers 12

    iget-object v0, p0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lb6/e;->p0:Lpi/A;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lpi/A;->close()V

    goto :goto_e

    :catchall_b
    move-exception v1

    goto/16 :goto_fb

    :cond_e
    :goto_e
    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->i0:Lpi/y;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lb6/c;->B(Lpi/y;Z)Lpi/F;

    move-result-object v1

    invoke-static {v1}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_b

    :try_start_1b
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v1, v2}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    const-string v4, "1"

    invoke-virtual {v1, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    const/4 v4, 0x3

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lpi/A;->b(J)Lpi/i;

    invoke-virtual {v1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    const/4 v4, 0x2

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lpi/A;->b(J)Lpi/i;

    invoke-virtual {v1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object v4, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb6/a;

    iget-object v6, v5, Lb6/a;->g:LA8/h0;

    const/16 v7, 0x20

    if-eqz v6, :cond_6f

    const-string v6, "DIRTY"

    invoke-virtual {v1, v6}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v1, v7}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object v5, v5, Lb6/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    goto :goto_4a

    :catchall_6d
    move-exception v2

    goto :goto_98

    :cond_6f
    const-string v6, "CLEAN"

    invoke-virtual {v1, v6}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v1, v7}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object v6, v5, Lb6/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    iget-object v5, v5, Lb6/a;->b:[J

    array-length v6, v5

    move v8, v3

    :goto_80
    if-ge v8, v6, :cond_8d

    aget-wide v9, v5, v8

    invoke-virtual {v1, v7}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v1, v9, v10}, Lpi/A;->b(J)Lpi/i;

    add-int/lit8 v8, v8, 0x1

    goto :goto_80

    :cond_8d
    invoke-virtual {v1, v2}, Lpi/A;->writeByte(I)Lpi/i;
    :try_end_90
    .catchall {:try_start_1b .. :try_end_90} :catchall_6d

    goto :goto_4a

    :cond_91
    :try_start_91
    invoke-virtual {v1}, Lpi/A;->close()V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_96

    const/4 v1, 0x0

    goto :goto_a1

    :catchall_96
    move-exception v1

    goto :goto_a1

    :goto_98
    :try_start_98
    invoke-virtual {v1}, Lpi/A;->close()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9c

    goto :goto_a0

    :catchall_9c
    move-exception v1

    :try_start_9d
    invoke-static {v2, v1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a0
    move-object v1, v2

    :goto_a1
    if-nez v1, :cond_fa

    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->Z:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->j(Lpi/y;)Z

    move-result v1

    if-eqz v1, :cond_c7

    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->Z:Lpi/y;

    iget-object v4, p0, Lb6/e;->j0:Lpi/y;

    invoke-virtual {v1, v2, v4}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->i0:Lpi/y;

    iget-object v4, p0, Lb6/e;->Z:Lpi/y;

    invoke-virtual {v1, v2, v4}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->j0:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->i(Lpi/y;)V

    goto :goto_d0

    :cond_c7
    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->i0:Lpi/y;

    iget-object v4, p0, Lb6/e;->Z:Lpi/y;

    invoke-virtual {v1, v2, v4}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    :goto_d0
    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->Z:Lpi/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "file"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lpi/o;->a(Lpi/y;)Lpi/F;

    move-result-object v1

    new-instance v2, Lb6/f;

    new-instance v4, LRc/g;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v4}, Lb6/f;-><init>(Lpi/F;LRc/g;)V

    invoke-static {v2}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v1

    iput-object v1, p0, Lb6/e;->p0:Lpi/A;

    iput v3, p0, Lb6/e;->o0:I

    iput-boolean v3, p0, Lb6/e;->q0:Z

    iput-boolean v3, p0, Lb6/e;->u0:Z
    :try_end_f8
    .catchall {:try_start_9d .. :try_end_f8} :catchall_b

    monitor-exit v0

    return-void

    :cond_fa
    :try_start_fa
    throw v1
    :try_end_fb
    .catchall {:try_start_fa .. :try_end_fb} :catchall_b

    :goto_fb
    monitor-exit v0

    throw v1
.end method

.method public final b(Ljava/lang/String;)LA8/h0;
    .registers 7

    iget-object v0, p0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lb6/e;->s0:Z

    if-nez v1, :cond_6d

    invoke-static {p1}, Lb6/e;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb6/e;->g()V

    iget-object v1, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lb6/a;->g:LA8/h0;
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception p1

    goto :goto_75

    :cond_1d
    move-object v3, v2

    :goto_1e
    if-eqz v3, :cond_22

    monitor-exit v0

    return-object v2

    :cond_22
    if-eqz v1, :cond_2a

    :try_start_24
    iget v3, v1, Lb6/a;->h:I
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_1b

    if-eqz v3, :cond_2a

    monitor-exit v0

    return-object v2

    :cond_2a
    :try_start_2a
    iget-boolean v3, p0, Lb6/e;->t0:Z

    if-nez v3, :cond_68

    iget-boolean v3, p0, Lb6/e;->u0:Z

    if-eqz v3, :cond_33

    goto :goto_68

    :cond_33
    iget-object v3, p0, Lb6/e;->p0:Lpi/A;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v4, "DIRTY"

    invoke-virtual {v3, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v3, p1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v3}, Lpi/A;->flush()V

    iget-boolean v3, p0, Lb6/e;->q0:Z
    :try_end_4f
    .catchall {:try_start_2a .. :try_end_4f} :catchall_1b

    if-eqz v3, :cond_53

    monitor-exit v0

    return-object v2

    :cond_53
    if-nez v1, :cond_5f

    :try_start_55
    new-instance v1, Lb6/a;

    invoke-direct {v1, p0, p1}, Lb6/a;-><init>(Lb6/e;Ljava/lang/String;)V

    iget-object v2, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    new-instance p1, LA8/h0;

    invoke-direct {p1, p0, v1}, LA8/h0;-><init>(Lb6/e;Lb6/a;)V

    iput-object p1, v1, Lb6/a;->g:LA8/h0;
    :try_end_66
    .catchall {:try_start_55 .. :try_end_66} :catchall_1b

    monitor-exit v0

    return-object p1

    :cond_68
    :goto_68
    :try_start_68
    invoke-virtual {p0}, Lb6/e;->h()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_1b

    monitor-exit v0

    return-object v2

    :cond_6d
    :try_start_6d
    const-string p1, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_75
    .catchall {:try_start_6d .. :try_end_75} :catchall_1b

    :goto_75
    monitor-exit v0

    throw p1
.end method

.method public final close()V
    .registers 9

    iget-object v0, p0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lb6/e;->r0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4f

    iget-boolean v1, p0, Lb6/e;->s0:Z

    if-eqz v1, :cond_d

    goto :goto_4f

    :cond_d
    iget-object v1, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Lb6/a;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb6/a;

    array-length v4, v1

    :goto_1d
    if-ge v3, v4, :cond_38

    aget-object v5, v1, v3

    iget-object v5, v5, Lb6/a;->g:LA8/h0;

    if-eqz v5, :cond_33

    iget-object v6, v5, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v6, Lb6/a;

    iget-object v7, v6, Lb6/a;->g:LA8/h0;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    iput-boolean v2, v6, Lb6/a;->f:Z

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :catchall_36
    move-exception v1

    goto :goto_53

    :cond_38
    invoke-virtual {p0}, Lb6/e;->v()V

    iget-object v1, p0, Lb6/e;->l0:LJh/d;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lb6/e;->p0:Lpi/A;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpi/A;->close()V

    iput-object v3, p0, Lb6/e;->p0:Lpi/A;

    iput-boolean v2, p0, Lb6/e;->s0:Z
    :try_end_4d
    .catchall {:try_start_3 .. :try_end_4d} :catchall_36

    monitor-exit v0

    return-void

    :cond_4f
    :goto_4f
    :try_start_4f
    iput-boolean v2, p0, Lb6/e;->s0:Z
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_36

    monitor-exit v0

    return-void

    :goto_53
    monitor-exit v0

    throw v1
.end method

.method public final e(Ljava/lang/String;)Lb6/b;
    .registers 7

    iget-object v0, p0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lb6/e;->s0:Z

    if-nez v1, :cond_53

    invoke-static {p1}, Lb6/e;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb6/e;->g()V

    iget-object v1, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/a;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Lb6/a;->a()Lb6/b;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_50

    :cond_1e
    iget v2, p0, Lb6/e;->o0:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lb6/e;->o0:I

    iget-object v2, p0, Lb6/e;->p0:Lpi/A;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v4, "READ"

    invoke-virtual {v2, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v2, p1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const/16 p1, 0xa

    invoke-virtual {v2, p1}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v2}, Lpi/A;->flush()V

    iget p1, p0, Lb6/e;->o0:I

    const/16 v2, 0x7d0

    if-lt p1, v2, :cond_45

    goto :goto_46

    :cond_45
    const/4 v3, 0x0

    :goto_46
    if-eqz v3, :cond_4e

    invoke-virtual {p0}, Lb6/e;->h()V
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_4c

    goto :goto_4e

    :catchall_4c
    move-exception p1

    goto :goto_5b

    :cond_4e
    :goto_4e
    monitor-exit v0

    return-object v1

    :cond_50
    :goto_50
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :cond_53
    :try_start_53
    const-string p1, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5b
    .catchall {:try_start_53 .. :try_end_5b} :catchall_4c

    :goto_5b
    monitor-exit v0

    throw p1
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lb6/e;->r0:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2c

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_9
    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->i0:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->i(Lpi/y;)V

    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->j0:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->j(Lpi/y;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->Z:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->j(Lpi/y;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->j0:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->i(Lpi/y;)V

    goto :goto_37

    :catchall_2c
    move-exception v1

    goto :goto_65

    :cond_2e
    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->j0:Lpi/y;

    iget-object v3, p0, Lb6/e;->Z:Lpi/y;

    invoke-virtual {v1, v2, v3}, Lpi/o;->b(Lpi/y;Lpi/y;)V

    :cond_37
    :goto_37
    iget-object v1, p0, Lb6/e;->v0:Lb6/c;

    iget-object v2, p0, Lb6/e;->Z:Lpi/y;

    invoke-virtual {v1, v2}, Lpi/n;->j(Lpi/y;)Z

    move-result v1
    :try_end_3f
    .catchall {:try_start_9 .. :try_end_3f} :catchall_2c

    const/4 v2, 0x1

    if-eqz v1, :cond_5e

    :try_start_42
    invoke-virtual {p0}, Lb6/e;->j()V

    invoke-virtual {p0}, Lb6/e;->i()V

    iput-boolean v2, p0, Lb6/e;->r0:Z
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4a} :catch_4c
    .catchall {:try_start_42 .. :try_end_4a} :catchall_2c

    monitor-exit v0

    return-void

    :catch_4c
    const/4 v1, 0x0

    :try_start_4d
    invoke-virtual {p0}, Lb6/e;->close()V

    iget-object v3, p0, Lb6/e;->v0:Lb6/c;

    iget-object v4, p0, Lb6/e;->X:Lpi/y;

    invoke-static {v3, v4}, Lu8/h7;->c(Lpi/n;Lpi/y;)V
    :try_end_57
    .catchall {:try_start_4d .. :try_end_57} :catchall_5a

    :try_start_57
    iput-boolean v1, p0, Lb6/e;->s0:Z

    goto :goto_5e

    :catchall_5a
    move-exception v2

    iput-boolean v1, p0, Lb6/e;->s0:Z

    throw v2

    :cond_5e
    :goto_5e
    invoke-virtual {p0}, Lb6/e;->B()V

    iput-boolean v2, p0, Lb6/e;->r0:Z
    :try_end_63
    .catchall {:try_start_57 .. :try_end_63} :catchall_2c

    monitor-exit v0

    return-void

    :goto_65
    monitor-exit v0

    throw v1
.end method

.method public final h()V
    .registers 5

    new-instance v0, Lb6/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb6/d;-><init>(Lb6/e;LUf/c;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lb6/e;->l0:LJh/d;

    invoke-static {v3, v1, v1, v0, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final i()V
    .registers 10

    iget-object v0, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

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

    check-cast v3, Lb6/a;

    iget-object v4, v3, Lb6/a;->g:LA8/h0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_28

    :goto_1e
    if-ge v6, v5, :cond_c

    iget-object v4, v3, Lb6/a;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_28
    const/4 v4, 0x0

    iput-object v4, v3, Lb6/a;->g:LA8/h0;

    :goto_2b
    if-ge v6, v5, :cond_48

    iget-object v4, v3, Lb6/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/y;

    iget-object v7, p0, Lb6/e;->v0:Lb6/c;

    invoke-virtual {v7, v4}, Lpi/n;->i(Lpi/y;)V

    iget-object v4, v3, Lb6/a;->d:Ljava/util/ArrayList;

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
    iput-wide v1, p0, Lb6/e;->n0:J

    return-void
.end method

.method public final j()V
    .registers 14

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lb6/e;->v0:Lb6/c;

    iget-object v3, p0, Lb6/e;->Z:Lpi/y;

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

    const/4 v12, 0x3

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

    invoke-virtual {p0, v1}, Lb6/e;->k(Ljava/lang/String;)V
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
    iget-object v1, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lb6/e;->o0:I

    invoke-virtual {v4}, Lpi/B;->a()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {p0}, Lb6/e;->B()V

    goto :goto_93

    :cond_75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "file"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpi/o;->a(Lpi/y;)Lpi/F;

    move-result-object v0

    new-instance v1, Lb6/f;

    new-instance v2, LRc/g;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, LRc/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lb6/f;-><init>(Lpi/F;LRc/g;)V

    invoke-static {v1}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v0

    iput-object v0, p0, Lb6/e;->p0:Lpi/A;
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

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iget-object v9, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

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

    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2f
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_44

    new-instance v11, Lb6/a;

    invoke-direct {v11, p0, v6}, Lb6/a;-><init>(Lb6/e;Ljava/lang/String;)V

    invoke-interface {v9, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    check-cast v11, Lb6/a;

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

    iput-boolean v3, v11, Lb6/a;->e:Z

    const/4 v0, 0x0

    iput-object v0, v11, Lb6/a;->g:LA8/h0;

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

    iget-object v2, v11, Lb6/a;->b:[J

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

    invoke-direct {p1, p0, v11}, LA8/h0;-><init>(Lb6/e;Lb6/a;)V

    iput-object p1, v11, Lb6/a;->g:LA8/h0;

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

.method public final n(Lb6/a;)V
    .registers 12

    iget v0, p1, Lb6/a;->h:I

    iget-object v1, p1, Lb6/a;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_1f

    iget-object v0, p0, Lb6/e;->p0:Lpi/A;

    if-eqz v0, :cond_1f

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v3}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v0, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v0, v2}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v0}, Lpi/A;->flush()V

    :cond_1f
    iget v0, p1, Lb6/a;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_73

    iget-object v0, p1, Lb6/a;->g:LA8/h0;

    if-eqz v0, :cond_29

    goto :goto_73

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    const/4 v5, 0x2

    if-ge v0, v5, :cond_4a

    iget-object v5, p1, Lb6/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/y;

    iget-object v6, p0, Lb6/e;->v0:Lb6/c;

    invoke-virtual {v6, v5}, Lpi/n;->i(Lpi/y;)V

    iget-wide v5, p0, Lb6/e;->n0:J

    iget-object v7, p1, Lb6/a;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lb6/e;->n0:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_4a
    iget p1, p0, Lb6/e;->o0:I

    add-int/2addr p1, v4

    iput p1, p0, Lb6/e;->o0:I

    iget-object p1, p0, Lb6/e;->p0:Lpi/A;

    if-eqz p1, :cond_64

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v3}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {p1, v1}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {p1, v2}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {p1}, Lpi/A;->flush()V

    :cond_64
    iget-object p1, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lb6/e;->o0:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_72

    invoke-virtual {p0}, Lb6/e;->h()V

    :cond_72
    return-void

    :cond_73
    :goto_73
    iput-boolean v4, p1, Lb6/a;->f:Z

    return-void
.end method

.method public final v()V
    .registers 5

    :goto_0
    iget-wide v0, p0, Lb6/e;->n0:J

    iget-wide v2, p0, Lb6/e;->Y:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_27

    iget-object v0, p0, Lb6/e;->k0:Ljava/util/LinkedHashMap;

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

    check-cast v1, Lb6/a;

    iget-boolean v2, v1, Lb6/a;->f:Z

    if-nez v2, :cond_12

    invoke-virtual {p0, v1}, Lb6/e;->n(Lb6/a;)V

    goto :goto_0

    :cond_26
    return-void

    :cond_27
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6/e;->t0:Z

    return-void
.end method
