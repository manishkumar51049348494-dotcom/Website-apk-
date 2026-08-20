###### Class T3.l0 (T3.l0)
.class public final LT3/l0;
.super LT3/a;
.source "SourceFile"


# instance fields
.field public final h:LK3/n;

.field public final i:LK3/g;

.field public final j:LF3/x;

.field public final k:J

.field public final l:LT3/r;

.field public final m:Z

.field public final n:LT3/h0;

.field public final o:LF3/P;

.field public p:LK3/D;


# direct methods
.method public constructor <init>(LF3/O;LG0/q;LT3/r;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, LT3/a;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, LT3/l0;->i:LK3/g;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, LT3/l0;->k:J

    move-object/from16 v4, p3

    iput-object v4, v0, LT3/l0;->l:LT3/r;

    const/4 v4, 0x1

    iput-boolean v4, v0, LT3/l0;->m:Z

    new-instance v5, LF3/D;

    invoke-direct {v5}, LF3/D;-><init>()V

    new-instance v6, LF3/G;

    invoke-direct {v6}, LF3/G;-><init>()V

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lv9/y0;->j0:Lv9/y0;

    new-instance v7, LF3/I;

    invoke-direct {v7}, LF3/I;-><init>()V

    sget-object v19, LF3/L;->d:LF3/L;

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v9, v1, LF3/O;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v9

    invoke-static {v9}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v14

    iget-object v9, v6, LF3/G;->e:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_4f

    iget-object v9, v6, LF3/G;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    if-eqz v9, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 v4, 0x0

    :cond_4f
    :goto_4f
    invoke-static {v4}, Lu9/b;->q(Z)V

    const/4 v4, 0x0

    if-eqz v8, :cond_75

    move-object v9, v7

    new-instance v7, LF3/K;

    iget-object v10, v6, LF3/G;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    if-eqz v10, :cond_65

    new-instance v10, LF3/H;

    invoke-direct {v10, v6}, LF3/H;-><init>(LF3/G;)V

    :goto_63
    move-object v6, v9

    goto :goto_67

    :cond_65
    move-object v10, v4

    goto :goto_63

    :goto_67
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v16}, LF3/K;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V

    move-object/from16 v16, v7

    goto :goto_78

    :cond_75
    move-object v6, v7

    move-object/from16 v16, v4

    :goto_78
    new-instance v13, LF3/P;

    new-instance v15, LF3/F;

    invoke-direct {v15, v5}, LF3/E;-><init>(LF3/D;)V

    new-instance v5, LF3/J;

    invoke-direct {v5, v6}, LF3/J;-><init>(LF3/I;)V

    sget-object v18, LF3/T;->L:LF3/T;

    move-object/from16 v14, v17

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    iput-object v13, v0, LT3/l0;->o:LF3/P;

    new-instance v5, LF3/w;

    invoke-direct {v5}, LF3/w;-><init>()V

    iget-object v6, v1, LF3/O;->b:Ljava/lang/String;

    if-eqz v6, :cond_99

    goto :goto_9b

    :cond_99
    const-string v6, "text/x-unknown"

    :goto_9b
    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LF3/w;->n:Ljava/lang/String;

    iget-object v6, v1, LF3/O;->c:Ljava/lang/String;

    iput-object v6, v5, LF3/w;->d:Ljava/lang/String;

    iget v6, v1, LF3/O;->d:I

    iput v6, v5, LF3/w;->e:I

    iget v6, v1, LF3/O;->e:I

    iput v6, v5, LF3/w;->f:I

    iget-object v6, v1, LF3/O;->f:Ljava/lang/String;

    iput-object v6, v5, LF3/w;->b:Ljava/lang/String;

    iget-object v6, v1, LF3/O;->g:Ljava/lang/String;

    if-eqz v6, :cond_b6

    move-object v4, v6

    :cond_b6
    iput-object v4, v5, LF3/w;->a:Ljava/lang/String;

    new-instance v4, LF3/x;

    invoke-direct {v4, v5}, LF3/x;-><init>(LF3/w;)V

    iput-object v4, v0, LT3/l0;->j:LF3/x;

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v15, v1, LF3/O;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v15, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LK3/n;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v14 .. v24}, LK3/n;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v14, v0, LT3/l0;->h:LK3/n;

    new-instance v1, LT3/h0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, v13

    invoke-direct/range {v1 .. v6}, LT3/h0;-><init>(JZZLF3/P;)V

    iput-object v1, v0, LT3/l0;->n:LT3/h0;

    return-void
.end method


# virtual methods
.method public final b(LT3/D;LA8/l;J)LT3/B;
    .registers 16

    new-instance v0, LT3/k0;

    iget-object v3, p0, LT3/l0;->p:LK3/D;

    new-instance v8, LE2/d;

    iget-object p2, p0, LT3/a;->c:LE2/d;

    iget-object p2, p2, LE2/d;->i0:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p3, 0x0

    invoke-direct {v8, p2, p3, p1}, LE2/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILT3/D;)V

    iget-boolean v9, p0, LT3/l0;->m:Z

    const/4 v10, 0x0

    iget-object v1, p0, LT3/l0;->h:LK3/n;

    iget-object v2, p0, LT3/l0;->i:LK3/g;

    iget-object v4, p0, LT3/l0;->j:LF3/x;

    iget-wide v5, p0, LT3/l0;->k:J

    iget-object v7, p0, LT3/l0;->l:LT3/r;

    invoke-direct/range {v0 .. v10}, LT3/k0;-><init>(LK3/n;LK3/g;LK3/D;LF3/x;JLT3/r;LE2/d;ZLX3/a;)V

    return-object v0
.end method

.method public final h()LF3/P;
    .registers 2

    iget-object v0, p0, LT3/l0;->o:LF3/P;

    return-object v0
.end method

.method public final j()V
    .registers 1

    return-void
.end method

.method public final l(LK3/D;)V
    .registers 2

    iput-object p1, p0, LT3/l0;->p:LK3/D;

    iget-object p1, p0, LT3/l0;->n:LT3/h0;

    invoke-virtual {p0, p1}, LT3/a;->m(LF3/q0;)V

    return-void
.end method

.method public final n(LT3/B;)V
    .registers 4

    check-cast p1, LT3/k0;

    iget-object p1, p1, LT3/k0;->n0:LW3/m;

    iget-object v0, p1, LW3/m;->a:LX3/a;

    iget-object p1, p1, LW3/m;->b:LW3/i;

    if-eqz p1, :cond_e

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LW3/i;->a(Z)V

    :cond_e
    iget-object p1, v0, LX3/a;->Y:LN3/c;

    iget-object v0, v0, LX3/a;->X:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0}, LN3/c;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()V
    .registers 1

    return-void
.end method
