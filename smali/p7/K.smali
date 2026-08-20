###### Class P7.K (P7.K)
.class public final LP7/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/k;
.implements LO7/l;


# instance fields
.field public final g:Ljava/util/LinkedList;

.field public final h:LO7/c;

.field public final i:LP7/b;

.field public final j:LP7/c0;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/HashMap;

.field public final m:I

.field public final n:LP7/a0;

.field public o:Z

.field public final p:Ljava/util/ArrayList;

.field public q:Lcom/google/android/gms/common/b;

.field public r:I

.field public final synthetic s:LP7/g;


# direct methods
.method public constructor <init>(LP7/g;LO7/j;)V
    .registers 24

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LP7/K;->s:LP7/g;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LP7/K;->g:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, LP7/K;->k:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LP7/K;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LP7/K;->p:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iput-object v9, v5, LP7/K;->q:Lcom/google/android/gms/common/b;

    const/4 v0, 0x0

    iput v0, v5, LP7/K;->r:I

    iget-object v0, v7, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v8}, LO7/j;->a()LN4/o;

    move-result-object v0

    new-instance v3, LFg/i;

    iget-object v1, v0, LN4/o;->Z:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, La0/f;

    iget-object v1, v0, LN4/o;->Y:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    sget-object v15, LD8/a;->X:LD8/a;

    const/4 v12, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LFg/i;-><init>(Ljava/util/Set;La0/e;Ljava/lang/String;Ljava/lang/String;LD8/a;)V

    iget-object v0, v8, LO7/j;->c:LO7/e;

    iget-object v0, v0, LO7/e;->a:LD8/b;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v4, v8, LO7/j;->d:LO7/b;

    iget-object v1, v8, LO7/j;->a:Landroid/content/Context;

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, LD8/b;->a(Landroid/content/Context;Landroid/os/Looper;LFg/i;Ljava/lang/Object;LO7/k;LO7/l;)LO7/c;

    move-result-object v0

    iget-object v1, v8, LO7/j;->b:Ljava/lang/String;

    if-eqz v1, :cond_6d

    instance-of v2, v0, LR7/f;

    if-eqz v2, :cond_6d

    move-object v2, v0

    check-cast v2, LR7/f;

    iput-object v1, v2, LR7/f;->C0:Ljava/lang/String;

    :cond_6d
    if-eqz v1, :cond_78

    instance-of v1, v0, LP7/m;

    if-nez v1, :cond_74

    goto :goto_78

    :cond_74
    invoke-static {v0}, LA0/c;->u(Ljava/lang/Object;)V

    throw v9

    :cond_78
    :goto_78
    iput-object v0, v5, LP7/K;->h:LO7/c;

    iget-object v1, v8, LO7/j;->e:LP7/b;

    iput-object v1, v5, LP7/K;->i:LP7/b;

    new-instance v1, LP7/c0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LP7/c0;-><init>(I)V

    iput-object v1, v5, LP7/K;->j:LP7/c0;

    iget v1, v8, LO7/j;->g:I

    iput v1, v5, LP7/K;->m:I

    invoke-interface {v0}, LO7/c;->o()Z

    move-result v0

    if-eqz v0, :cond_bb

    iget-object v0, v7, LP7/g;->j0:Landroid/content/Context;

    iget-object v1, v7, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    new-instance v2, LP7/a0;

    invoke-virtual {v8}, LO7/j;->a()LN4/o;

    move-result-object v3

    move-object/from16 v20, v15

    new-instance v15, LFg/i;

    iget-object v4, v3, LN4/o;->Z:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, La0/f;

    iget-object v4, v3, LN4/o;->Y:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    iget-object v3, v3, LN4/o;->i0:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, LFg/i;-><init>(Ljava/util/Set;La0/e;Ljava/lang/String;Ljava/lang/String;LD8/a;)V

    invoke-direct {v2, v0, v1, v15}, LP7/a0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/Z2;LFg/i;)V

    iput-object v2, v5, LP7/K;->n:LP7/a0;

    return-void

    :cond_bb
    iput-object v9, v5, LP7/K;->n:LP7/a0;

    return-void
.end method


# virtual methods
.method public final a([Lcom/google/android/gms/common/d;)Lcom/google/android/gms/common/d;
    .registers 10

    if-eqz p1, :cond_4d

    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_4d

    :cond_6
    iget-object v0, p0, LP7/K;->h:LO7/c;

    invoke-interface {v0}, LO7/c;->i()[Lcom/google/android/gms/common/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    new-array v0, v1, [Lcom/google/android/gms/common/d;

    :cond_11
    new-instance v2, La0/e;

    array-length v3, v0

    invoke-direct {v2, v3}, La0/S;-><init>(I)V

    move v3, v1

    :goto_18
    array-length v4, v0

    if-ge v3, v4, :cond_2d

    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2d
    array-length v0, p1

    :goto_2e
    if-ge v1, v0, :cond_4d

    aget-object v3, p1, v1

    iget-object v4, v3, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-virtual {v2, v4}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_49

    goto :goto_4c

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_4c
    :goto_4c
    return-object v3

    :cond_4d
    :goto_4d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/common/b;)V
    .registers 5

    iget-object v0, p0, LP7/K;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, Lcom/google/android/gms/common/b;->k0:Lcom/google/android/gms/common/b;

    invoke-static {p1, v0}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, LP7/K;->h:LO7/c;

    invoke-interface {p1}, LO7/c;->g()V

    :cond_1f
    const/4 p1, 0x0

    throw p1

    :cond_21
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_27
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0}, LR7/E;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LP7/K;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .registers 8

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0}, LR7/E;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    move v2, v1

    goto :goto_e

    :cond_d
    move v2, v0

    :goto_e
    if-eqz p2, :cond_11

    move v0, v1

    :cond_11
    if-eq v2, v0, :cond_3a

    iget-object v0, p0, LP7/K;->g:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/g0;

    if-eqz p3, :cond_2c

    iget v2, v1, LP7/g0;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_19

    :cond_2c
    if-eqz p1, :cond_32

    invoke-virtual {v1, p1}, LP7/g0;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_35

    :cond_32
    invoke-virtual {v1, p2}, LP7/g0;->b(Ljava/lang/Exception;)V

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_39
    return-void

    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LP7/K;->g:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP7/g0;

    iget-object v5, p0, LP7/K;->h:LO7/c;

    invoke-interface {v5}, LO7/c;->b()Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_29

    :cond_1d
    invoke-virtual {p0, v4}, LP7/K;->i(LP7/g0;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_29
    :goto_29
    return-void
.end method

.method public final f()V
    .registers 8

    iget-object v0, p0, LP7/K;->h:LO7/c;

    iget-object v1, p0, LP7/K;->s:LP7/g;

    iget-object v2, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v2}, LR7/E;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, LP7/K;->q:Lcom/google/android/gms/common/b;

    sget-object v2, Lcom/google/android/gms/common/b;->k0:Lcom/google/android/gms/common/b;

    invoke-virtual {p0, v2}, LP7/K;->b(Lcom/google/android/gms/common/b;)V

    iget-object v1, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    iget-boolean v2, p0, LP7/K;->o:Z

    if-eqz v2, :cond_26

    const/16 v2, 0xb

    iget-object v3, p0, LP7/K;->i:LP7/b;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LP7/K;->o:Z

    :cond_26
    iget-object v1, p0, LP7/K;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/Y;

    iget-object v3, v2, LP7/Y;->a:LA8/h0;

    iget-object v3, v3, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/common/d;

    invoke-virtual {p0, v3}, LP7/K;->a([Lcom/google/android/gms/common/d;)Lcom/google/android/gms/common/d;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_30

    :cond_4c
    :try_start_4c
    iget-object v2, v2, LP7/Y;->a:LA8/h0;

    new-instance v3, LG8/o;

    invoke-direct {v3}, LG8/o;-><init>()V

    iget-object v2, v2, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v2, LNe/e;

    iget-object v2, v2, LNe/e;->b:Ljava/lang/Object;

    check-cast v2, LX1/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/n5;

    invoke-virtual {v3}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    new-instance v4, Lcom/google/android/gms/internal/measurement/j5;

    iget-object v5, v2, LX1/p;->Y:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/l5;

    iget-object v6, v2, LX1/p;->i0:Ljava/lang/Object;

    check-cast v6, LP7/l;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Lcom/google/android/gms/internal/measurement/l5;LP7/l;)V

    iget-object v2, v2, LX1/p;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/R2;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v2, 0x1c

    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/internal/measurement/P2;->G1(Landroid/os/Parcel;I)V
    :try_end_87
    .catch Landroid/os/DeadObjectException; {:try_start_4c .. :try_end_87} :catch_8c
    .catch Landroid/os/RemoteException; {:try_start_4c .. :try_end_87} :catch_88

    goto :goto_30

    :catch_88
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_30

    :catch_8c
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LP7/K;->onConnectionSuspended(I)V

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, LO7/c;->d(Ljava/lang/String;)V

    :cond_95
    invoke-virtual {p0}, LP7/K;->e()V

    invoke-virtual {p0}, LP7/K;->h()V

    return-void
.end method

.method public final g(I)V
    .registers 10

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v1, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    iget-object v2, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v2}, LR7/E;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, LP7/K;->q:Lcom/google/android/gms/common/b;

    const/4 v3, 0x1

    iput-boolean v3, p0, LP7/K;->o:Z

    iget-object v4, p0, LP7/K;->h:LO7/c;

    invoke-interface {v4}, LO7/c;->k()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LP7/K;->j:LP7/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_29

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_29
    const/4 v7, 0x3

    if-ne p1, v7, :cond_31

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    :goto_31
    if-eqz v4, :cond_3b

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {v5, v3, v4}, LP7/c0;->b(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v2, p0, LP7/K;->i:LP7/b;

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LP7/g;->l0:LL4/z;

    iget-object p1, p1, LL4/z;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, LP7/K;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_75
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_75

    :cond_85
    return-void
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v1, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v2, 0xc

    iget-object v3, p0, LP7/K;->i:LP7/b;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, LP7/g;->X:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(LP7/g0;)Z
    .registers 9

    instance-of v0, p1, LP7/T;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    iget-object v0, p0, LP7/K;->j:LP7/c0;

    iget-object v3, p0, LP7/K;->h:LO7/c;

    invoke-interface {v3}, LO7/c;->o()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, LP7/g0;->d(LP7/c0;Z)V

    :try_start_12
    invoke-virtual {p1, p0}, LP7/g0;->c(LP7/K;)V
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_15} :catch_16

    return v2

    :catch_16
    invoke-virtual {p0, v2}, LP7/K;->onConnectionSuspended(I)V

    invoke-interface {v3, v1}, LO7/c;->d(Ljava/lang/String;)V

    return v2

    :cond_1d
    move-object v0, p1

    check-cast v0, LP7/T;

    invoke-virtual {v0, p0}, LP7/T;->g(LP7/K;)[Lcom/google/android/gms/common/d;

    move-result-object v3

    invoke-virtual {p0, v3}, LP7/K;->a([Lcom/google/android/gms/common/d;)Lcom/google/android/gms/common/d;

    move-result-object v3

    if-nez v3, :cond_40

    iget-object v0, p0, LP7/K;->j:LP7/c0;

    iget-object v3, p0, LP7/K;->h:LO7/c;

    invoke-interface {v3}, LO7/c;->o()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, LP7/g0;->d(LP7/c0;Z)V

    :try_start_35
    invoke-virtual {p1, p0}, LP7/g0;->c(LP7/K;)V
    :try_end_38
    .catch Landroid/os/DeadObjectException; {:try_start_35 .. :try_end_38} :catch_39

    return v2

    :catch_39
    invoke-virtual {p0, v2}, LP7/K;->onConnectionSuspended(I)V

    invoke-interface {v3, v1}, LO7/c;->d(Ljava/lang/String;)V

    return v2

    :cond_40
    iget-object p1, p0, LP7/K;->h:LO7/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v3, Lcom/google/android/gms/common/d;->X:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/common/d;->K()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LP7/K;->s:LP7/g;

    iget-boolean p1, p1, LP7/g;->t0:Z

    if-eqz p1, :cond_e6

    invoke-virtual {v0, p0}, LP7/T;->f(LP7/K;)Z

    move-result p1

    if-eqz p1, :cond_e6

    iget-object p1, p0, LP7/K;->i:LP7/b;

    new-instance v0, LP7/L;

    invoke-direct {v0, p1, v3}, LP7/L;-><init>(LP7/b;Lcom/google/android/gms/common/d;)V

    iget-object p1, p0, LP7/K;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v1, 0x1388

    const/16 v3, 0xf

    if-ltz p1, :cond_b0

    iget-object v0, p0, LP7/K;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP7/L;

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_e4

    :cond_b0
    iget-object p1, p0, LP7/K;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LP7/K;->s:LP7/g;

    iget-object p1, p1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, LP7/K;->s:LP7/g;

    iget-object p1, p1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lcom/google/android/gms/common/b;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LP7/K;->j(Lcom/google/android/gms/common/b;)Z

    move-result v0

    if-nez v0, :cond_e4

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget v1, p0, LP7/K;->m:I

    invoke-virtual {v0, p1, v1}, LP7/g;->d(Lcom/google/android/gms/common/b;I)Z

    :cond_e4
    :goto_e4
    const/4 p1, 0x0

    return p1

    :cond_e6
    new-instance p1, LO7/q;

    invoke-direct {p1, v3}, LO7/q;-><init>(Lcom/google/android/gms/common/d;)V

    invoke-virtual {v0, p1}, LP7/g0;->b(Ljava/lang/Exception;)V

    return v2
.end method

.method public final j(Lcom/google/android/gms/common/b;)Z
    .registers 7

    sget-object v0, LP7/g;->w0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LP7/K;->s:LP7/g;

    iget-object v2, v1, LP7/g;->p0:LP7/s;

    if-eqz v2, :cond_47

    iget-object v1, v1, LP7/g;->q0:La0/f;

    iget-object v2, p0, LP7/K;->i:LP7/b;

    invoke-virtual {v1, v2}, La0/f;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, LP7/K;->s:LP7/g;

    iget-object v1, v1, LP7/g;->p0:LP7/s;

    iget v2, p0, LP7/K;->m:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LP7/h0;

    invoke-direct {v3, p1, v2}, LP7/h0;-><init>(Lcom/google/android/gms/common/b;I)V

    :cond_21
    iget-object p1, v1, LP7/s;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_23
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object p1, v1, LP7/s;->i0:Lcom/google/android/gms/internal/measurement/Z2;

    new-instance v2, LP7/M;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v1, v3}, LP7/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_42

    :cond_36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_21

    :goto_42
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_45
    move-exception p1

    goto :goto_4a

    :cond_47
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :goto_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_45

    throw p1
.end method

.method public final k()V
    .registers 13

    const-string v0, "The service for "

    iget-object v1, p0, LP7/K;->s:LP7/g;

    iget-object v2, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v2}, LR7/E;->c(Landroid/os/Handler;)V

    iget-object v2, p0, LP7/K;->h:LO7/c;

    invoke-interface {v2}, LO7/c;->b()Z

    move-result v3

    if-nez v3, :cond_c5

    invoke-interface {v2}, LO7/c;->e()Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_c5

    :cond_19
    const/16 v3, 0xa

    const/4 v4, 0x0

    :try_start_1c
    iget-object v5, v1, LP7/g;->l0:LL4/z;

    iget-object v6, v1, LP7/g;->j0:Landroid/content/Context;

    invoke-virtual {v5, v6, v2}, LL4/z;->o0(Landroid/content/Context;LO7/c;)I

    move-result v5

    if-eqz v5, :cond_56

    new-instance v1, Lcom/google/android/gms/common/b;

    invoke-direct {v1, v5, v4, v4}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v5, "GoogleApiManager"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/common/b;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v4}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V
    :try_end_53
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_53} :catch_54

    return-void

    :catch_54
    move-exception v0

    goto :goto_bd

    :cond_56
    new-instance v0, LP7/N;

    iget-object v5, p0, LP7/K;->i:LP7/b;

    invoke-direct {v0, v1, v2, v5}, LP7/N;-><init>(LP7/g;LO7/c;LP7/b;)V

    invoke-interface {v2}, LO7/c;->o()Z

    move-result v1

    if-eqz v1, :cond_af

    iget-object v10, p0, LP7/K;->n:LP7/a0;

    invoke-static {v10}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, v10, LP7/a0;->i:Landroid/os/Handler;

    iget-object v8, v10, LP7/a0;->l:LFg/i;

    iget-object v5, v10, LP7/a0;->m:LE8/a;

    if-eqz v5, :cond_73

    invoke-interface {v5}, LO7/c;->disconnect()V

    :cond_73
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, LFg/i;->l0:Ljava/lang/Object;

    iget-object v5, v10, LP7/a0;->j:LD8/b;

    iget-object v6, v10, LP7/a0;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, LFg/i;->k0:Ljava/lang/Object;

    check-cast v9, LD8/a;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LD8/b;->a(Landroid/content/Context;Landroid/os/Looper;LFg/i;Ljava/lang/Object;LO7/k;LO7/l;)LO7/c;

    move-result-object v5

    check-cast v5, LE8/a;

    iput-object v5, v10, LP7/a0;->m:LE8/a;

    iput-object v0, v10, LP7/a0;->n:LP7/N;

    iget-object v5, v10, LP7/a0;->k:Ljava/util/Set;

    if-eqz v5, :cond_a5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9f

    goto :goto_a5

    :cond_9f
    iget-object v1, v10, LP7/a0;->m:LE8/a;

    invoke-virtual {v1}, LE8/a;->D()V

    goto :goto_af

    :cond_a5
    :goto_a5
    new-instance v5, LA8/n;

    const/16 v6, 0x15

    invoke-direct {v5, v10, v6}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_af
    :goto_af
    :try_start_af
    invoke-interface {v2, v0}, LO7/c;->j(LR7/d;)V
    :try_end_b2
    .catch Ljava/lang/SecurityException; {:try_start_af .. :try_end_b2} :catch_b3

    return-void

    :catch_b3
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/b;

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V

    return-void

    :goto_bd
    new-instance v1, Lcom/google/android/gms/common/b;

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V

    :cond_c5
    :goto_c5
    return-void
.end method

.method public final l(LP7/g0;)V
    .registers 4

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0}, LR7/E;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LP7/K;->h:LO7/c;

    invoke-interface {v0}, LO7/c;->b()Z

    move-result v0

    iget-object v1, p0, LP7/K;->g:Ljava/util/LinkedList;

    if-eqz v0, :cond_1f

    invoke-virtual {p0, p1}, LP7/K;->i(LP7/g0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LP7/K;->h()V

    return-void

    :cond_1b
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LP7/K;->q:Lcom/google/android/gms/common/b;

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lcom/google/android/gms/common/b;->K()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-object p1, p0, LP7/K;->q:Lcom/google/android/gms/common/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V

    return-void

    :cond_33
    invoke-virtual {p0}, LP7/K;->k()V

    return-void
.end method

.method public final m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V
    .registers 9

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0}, LR7/E;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LP7/K;->n:LP7/a0;

    if-eqz v0, :cond_12

    iget-object v0, v0, LP7/a0;->m:LE8/a;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LO7/c;->disconnect()V

    :cond_12
    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0}, LR7/E;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LP7/K;->q:Lcom/google/android/gms/common/b;

    iget-object v1, p0, LP7/K;->s:LP7/g;

    iget-object v1, v1, LP7/g;->l0:LL4/z;

    iget-object v1, v1, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, LP7/K;->b(Lcom/google/android/gms/common/b;)V

    iget-object v1, p0, LP7/K;->h:LO7/c;

    instance-of v1, v1, LT7/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_49

    iget v1, p1, Lcom/google/android/gms/common/b;->Y:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_49

    iget-object v1, p0, LP7/K;->s:LP7/g;

    iput-boolean v2, v1, LP7/g;->Y:Z

    iget-object v1, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_49
    iget v1, p1, Lcom/google/android/gms/common/b;->Y:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_54

    sget-object p1, LP7/g;->v0:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, LP7/K;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_54
    iget-object v1, p0, LP7/K;->g:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    iput-object p1, p0, LP7/K;->q:Lcom/google/android/gms/common/b;

    return-void

    :cond_5f
    if-eqz p2, :cond_6d

    iget-object p1, p0, LP7/K;->s:LP7/g;

    iget-object p1, p1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {p1}, LR7/E;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, LP7/K;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_6d
    iget-object p2, p0, LP7/K;->s:LP7/g;

    iget-boolean p2, p2, LP7/g;->t0:Z

    if-eqz p2, :cond_bd

    iget-object p2, p0, LP7/K;->i:LP7/b;

    invoke-static {p2, p1}, LP7/g;->e(LP7/b;Lcom/google/android/gms/common/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, LP7/K;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, LP7/K;->g:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_85

    goto :goto_bc

    :cond_85
    invoke-virtual {p0, p1}, LP7/K;->j(Lcom/google/android/gms/common/b;)Z

    move-result p2

    if-nez p2, :cond_bc

    iget-object p2, p0, LP7/K;->s:LP7/g;

    iget v0, p0, LP7/K;->m:I

    invoke-virtual {p2, p1, v0}, LP7/g;->d(Lcom/google/android/gms/common/b;I)Z

    move-result p2

    if-nez p2, :cond_bc

    iget p2, p1, Lcom/google/android/gms/common/b;->Y:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_9d

    iput-boolean v2, p0, LP7/K;->o:Z

    :cond_9d
    iget-boolean p2, p0, LP7/K;->o:Z

    if-eqz p2, :cond_b3

    iget-object p1, p0, LP7/K;->s:LP7/g;

    iget-object p2, p0, LP7/K;->i:LP7/b;

    iget-object p1, p1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v0, 0x9

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_b3
    iget-object p2, p0, LP7/K;->i:LP7/b;

    invoke-static {p2, p1}, LP7/g;->e(LP7/b;Lcom/google/android/gms/common/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP7/K;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_bc
    :goto_bc
    return-void

    :cond_bd
    iget-object p2, p0, LP7/K;->i:LP7/b;

    invoke-static {p2, p1}, LP7/g;->e(LP7/b;Lcom/google/android/gms/common/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP7/K;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/common/b;)V
    .registers 7

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0}, LR7/E;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LP7/K;->h:LO7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LO7/c;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final o()V
    .registers 7

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v0}, LR7/E;->c(Landroid/os/Handler;)V

    sget-object v0, LP7/g;->u0:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, LP7/K;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, LP7/K;->j:LP7/c0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LP7/c0;->b(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LP7/K;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [LP7/j;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP7/j;

    array-length v1, v0

    :goto_21
    if-ge v2, v1, :cond_35

    aget-object v3, v0, v2

    new-instance v4, LP7/e0;

    new-instance v5, LG8/i;

    invoke-direct {v5}, LG8/i;-><init>()V

    invoke-direct {v4, v3, v5}, LP7/e0;-><init>(LP7/j;LG8/i;)V

    invoke-virtual {p0, v4}, LP7/K;->l(LP7/g0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_35
    new-instance v0, Lcom/google/android/gms/common/b;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LP7/K;->b(Lcom/google/android/gms/common/b;)V

    iget-object v0, p0, LP7/K;->h:LO7/c;

    invoke-interface {v0}, LO7/c;->b()Z

    move-result v1

    if-eqz v1, :cond_51

    new-instance v1, LD6/c;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, LD6/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LO7/c;->m(LD6/c;)V

    :cond_51
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, LP7/K;->s:LP7/g;

    iget-object v0, v0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_12

    invoke-virtual {p0}, LP7/K;->f()V

    return-void

    :cond_12
    new-instance p1, LA8/n;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/b;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LP7/K;->m(Lcom/google/android/gms/common/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LP7/K;->s:LP7/g;

    iget-object v1, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_12

    invoke-virtual {p0, p1}, LP7/K;->g(I)V

    return-void

    :cond_12
    new-instance v0, LL2/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, LL2/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
