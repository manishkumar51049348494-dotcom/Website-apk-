###### Class Gh.c (Gh.c)
.class public final LGh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/I0;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:LEh/k;

.field public final synthetic Z:LGh/h;


# direct methods
.method public constructor <init>(LGh/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGh/c;->Z:LGh/h;

    sget-object p1, LGh/j;->p:LC/b;

    iput-object p1, p0, LGh/c;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LWf/c;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, LGh/c;->X:Ljava/lang/Object;

    sget-object v1, LGh/j;->p:LC/b;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    sget-object v1, LGh/j;->l:LC/b;

    if-eq v0, v1, :cond_d

    goto/16 :goto_12c

    :cond_d
    sget-object v0, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, LGh/c;->Z:LGh/h;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGh/p;

    :goto_17
    invoke-virtual {v6}, LGh/h;->x()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, LGh/j;->l:LC/b;

    iput-object v0, p0, LGh/c;->X:Ljava/lang/Object;

    invoke-virtual {v6}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v2, 0x0

    goto/16 :goto_12c

    :cond_2a
    sget v1, LJh/u;->a:I

    throw v0

    :cond_2d
    sget-object v1, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, LGh/j;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, LJh/t;->Z:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_48

    invoke-virtual {v6, v9, v10, v0}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v1

    if-nez v1, :cond_49

    goto :goto_17

    :cond_48
    move-object v1, v0

    :cond_49
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LGh/j;->m:LC/b;

    if-eq v0, v7, :cond_131

    sget-object v9, LGh/j;->o:LC/b;

    if-ne v0, v9, :cond_65

    invoke-virtual {v6}, LGh/h;->u()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_63

    invoke-virtual {v1}, LJh/c;->b()V

    :cond_63
    move-object v0, v1

    goto :goto_17

    :cond_65
    sget-object v10, LGh/j;->n:LC/b;

    if-ne v0, v10, :cond_127

    iget-object v0, p0, LGh/c;->Z:LGh/h;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v2

    invoke-static {v2}, LEh/C;->u(LUf/c;)LEh/k;

    move-result-object v10

    :try_start_73
    iput-object v10, p0, LGh/c;->Y:LEh/k;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_85

    invoke-virtual {p0, v1, v2}, LGh/c;->b(LJh/t;I)V

    goto/16 :goto_11c

    :catchall_82
    move-exception v0

    goto/16 :goto_123

    :cond_85
    const/4 v7, 0x0

    if-ne v8, v9, :cond_112

    invoke-virtual {v0}, LGh/h;->u()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_93

    invoke-virtual {v1}, LJh/c;->b()V

    :cond_93
    sget-object v1, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGh/p;

    :cond_9b
    :goto_9b
    invoke-virtual {v0}, LGh/h;->x()Z

    move-result v2

    if-eqz v2, :cond_c0

    iget-object v0, p0, LGh/c;->Y:LEh/k;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v7, p0, LGh/c;->Y:LEh/k;

    sget-object v1, LGh/j;->l:LC/b;

    iput-object v1, p0, LGh/c;->X:Ljava/lang/Object;

    invoke-virtual {v6}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_11c

    :cond_b8
    invoke-static {v1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v1

    invoke-virtual {v0, v1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_11c

    :cond_c0
    sget-object v2, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, LGh/j;->b:I

    int-to-long v8, v2

    div-long v11, v3, v8

    rem-long v8, v3, v8

    long-to-int v2, v8

    iget-wide v8, v1, LJh/t;->Z:J

    cmp-long v8, v8, v11

    if-eqz v8, :cond_dc

    invoke-virtual {v0, v11, v12, v1}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object v8

    if-nez v8, :cond_db

    goto :goto_9b

    :cond_db
    move-object v1, v8

    :cond_dc
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LGh/j;->m:LC/b;

    if-ne v8, v9, :cond_e9

    invoke-virtual {p0, v1, v2}, LGh/c;->b(LJh/t;I)V

    goto :goto_11c

    :cond_e9
    sget-object v2, LGh/j;->o:LC/b;

    if-ne v8, v2, :cond_f9

    invoke-virtual {v0}, LGh/h;->u()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_9b

    invoke-virtual {v1}, LJh/c;->b()V

    goto :goto_9b

    :cond_f9
    sget-object v0, LGh/j;->n:LC/b;

    if-eq v8, v0, :cond_10a

    invoke-virtual {v1}, LJh/c;->b()V

    iput-object v8, p0, LGh/c;->X:Ljava/lang/Object;

    iput-object v7, p0, LGh/c;->Y:LEh/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_106
    invoke-virtual {v10, v0, v7}, LEh/k;->f(Ljava/lang/Object;Lfg/o;)V

    goto :goto_11c

    :cond_10a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_112
    invoke-virtual {v1}, LJh/c;->b()V

    iput-object v8, p0, LGh/c;->X:Ljava/lang/Object;

    iput-object v7, p0, LGh/c;->Y:LEh/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_11b
    .catchall {:try_start_73 .. :try_end_11b} :catchall_82

    goto :goto_106

    :goto_11c
    invoke-virtual {v10}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVf/a;->X:LVf/a;

    return-object v0

    :goto_123
    invoke-virtual {v10}, LEh/k;->B()V

    throw v0

    :cond_127
    invoke-virtual {v1}, LJh/c;->b()V

    iput-object v0, p0, LGh/c;->X:Ljava/lang/Object;

    :goto_12c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_131
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(LJh/t;I)V
    .registers 4

    iget-object v0, p0, LGh/c;->Y:LEh/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, LEh/k;->b(LJh/t;I)V

    :cond_7
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LGh/c;->X:Ljava/lang/Object;

    sget-object v1, LGh/j;->p:LC/b;

    if-eq v0, v1, :cond_16

    iput-object v1, p0, LGh/c;->X:Ljava/lang/Object;

    sget-object v1, LGh/j;->l:LC/b;

    if-eq v0, v1, :cond_d

    return-object v0

    :cond_d
    iget-object v0, p0, LGh/c;->Z:LGh/h;

    invoke-virtual {v0}, LGh/h;->s()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, LJh/u;->a:I

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
