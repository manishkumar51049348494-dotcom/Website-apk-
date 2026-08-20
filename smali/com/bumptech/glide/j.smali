###### Class com.bumptech.glide.j (com.bumptech.glide.j)
.class public final Lcom/bumptech/glide/j;
.super Lf7/a;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/Object;

.field public B0:Ljava/util/ArrayList;

.field public C0:Lcom/bumptech/glide/j;

.field public D0:Lcom/bumptech/glide/j;

.field public final E0:Z

.field public F0:Z

.field public G0:Z

.field public final v0:Landroid/content/Context;

.field public final w0:Lcom/bumptech/glide/l;

.field public final x0:Ljava/lang/Class;

.field public final y0:Lcom/bumptech/glide/f;

.field public z0:Lcom/bumptech/glide/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf7/f;

    invoke-direct {v0}, Lf7/a;-><init>()V

    sget-object v1, LP6/j;->c:LP6/j;

    invoke-virtual {v0, v1}, Lf7/a;->d(LP6/j;)Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    invoke-virtual {v0}, Lf7/a;->i()Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    invoke-virtual {v0}, Lf7/a;->m()Lf7/a;

    move-result-object v0

    check-cast v0, Lf7/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V
    .registers 8

    invoke-direct {p0}, Lf7/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/j;->E0:Z

    iput-object p2, p0, Lcom/bumptech/glide/j;->w0:Lcom/bumptech/glide/l;

    iput-object p3, p0, Lcom/bumptech/glide/j;->x0:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/j;->v0:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/l;->X:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->Z:Lcom/bumptech/glide/f;

    iget-object p4, p4, Lcom/bumptech/glide/f;->e:La0/e;

    invoke-virtual {p4, p3}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    if-nez v0, :cond_43

    invoke-virtual {p4}, La0/e;->entrySet()Ljava/util/Set;

    move-result-object p4

    check-cast p4, LZg/H;

    invoke-virtual {p4}, LZg/H;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_24
    :goto_24
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    goto :goto_24

    :cond_43
    if-nez v0, :cond_47

    sget-object v0, Lcom/bumptech/glide/f;->j:Lcom/bumptech/glide/a;

    :cond_47
    iput-object v0, p0, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->Z:Lcom/bumptech/glide/f;

    iput-object p1, p0, Lcom/bumptech/glide/j;->y0:Lcom/bumptech/glide/f;

    iget-object p1, p2, Lcom/bumptech/glide/l;->n0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf7/e;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/j;->q(Lf7/e;)Lcom/bumptech/glide/j;

    goto :goto_53

    :cond_63
    monitor-enter p2

    :try_start_64
    iget-object p1, p2, Lcom/bumptech/glide/l;->o0:Lf7/f;
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_6b

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->r(Lf7/a;)Lcom/bumptech/glide/j;

    return-void

    :catchall_6b
    move-exception p1

    :try_start_6c
    monitor-exit p2
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Lf7/a;)Lf7/a;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->r(Lf7/a;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b()Lf7/a;
    .registers 2

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->t()Lcom/bumptech/glide/j;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->t()Lcom/bumptech/glide/j;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lcom/bumptech/glide/j;

    if-eqz v0, :cond_56

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-super {p0, p1}, Lf7/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/bumptech/glide/j;->x0:Ljava/lang/Class;

    iget-object v1, p1, Lcom/bumptech/glide/j;->x0:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    iget-object v1, p1, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/bumptech/glide/j;->A0:Ljava/lang/Object;

    iget-object v1, p1, Lcom/bumptech/glide/j;->A0:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    iget-object v1, p1, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    iget-object v1, p1, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-boolean v0, p0, Lcom/bumptech/glide/j;->E0:Z

    iget-boolean v1, p1, Lcom/bumptech/glide/j;->E0:Z

    if-ne v0, v1, :cond_56

    iget-boolean v0, p0, Lcom/bumptech/glide/j;->F0:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/j;->F0:Z

    if-ne v0, p1, :cond_56

    const/4 p1, 0x1

    return p1

    :cond_56
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lf7/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->x0:Ljava/lang/Class;

    invoke-static {v0, v1}, Lj7/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    invoke-static {v0, v1}, Lj7/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->A0:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj7/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lj7/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Lj7/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Lj7/k;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj7/k;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/j;->E0:Z

    invoke-static {v1, v0}, Lj7/k;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/j;->F0:Z

    invoke-static {v1, v0}, Lj7/k;->g(II)I

    move-result v0

    return v0
.end method

.method public final q(Lf7/e;)Lcom/bumptech/glide/j;
    .registers 3

    iget-boolean v0, p0, Lf7/a;->s0:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->t()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->q(Lf7/e;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1

    :cond_d
    if-eqz p1, :cond_1f

    iget-object v0, p0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    :cond_1a
    iget-object v0, p0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {p0}, Lf7/a;->j()V

    return-object p0
.end method

.method public final r(Lf7/a;)Lcom/bumptech/glide/j;
    .registers 2

    invoke-static {p1}, Lj7/e;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lf7/a;->a(Lf7/a;)Lf7/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    return-object p1
.end method

.method public final s(Ljava/lang/Object;Lg7/c;Lf7/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILf7/a;)Lf7/c;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v7, p8

    iget-object v3, v0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    if-eqz v3, :cond_17

    new-instance v3, Lf7/b;

    move-object/from16 v4, p3

    invoke-direct {v3, v2, v4}, Lf7/b;-><init>(Ljava/lang/Object;Lf7/d;)V

    move-object v13, v3

    move-object/from16 v16, v13

    goto :goto_1d

    :cond_17
    move-object/from16 v4, p3

    const/4 v3, 0x0

    move-object/from16 v16, v3

    move-object v13, v4

    :goto_1d
    iget-object v3, v0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    if-eqz v3, :cond_dc

    iget-boolean v4, v0, Lcom/bumptech/glide/j;->G0:Z

    if-nez v4, :cond_d4

    iget-object v4, v3, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    iget-boolean v5, v3, Lcom/bumptech/glide/j;->E0:Z

    if-eqz v5, :cond_2e

    move-object/from16 v17, v1

    goto :goto_30

    :cond_2e
    move-object/from16 v17, v4

    :goto_30
    const/16 v4, 0x8

    iget v3, v3, Lf7/a;->X:I

    invoke-static {v3, v4}, Lf7/a;->f(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_42

    iget-object v3, v0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    iget-object v3, v3, Lf7/a;->Z:Lcom/bumptech/glide/g;

    :goto_3f
    move-object/from16 v18, v3

    goto :goto_6f

    :cond_42
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6c

    if-eq v3, v4, :cond_6c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_69

    const/4 v5, 0x3

    if-ne v3, v5, :cond_53

    sget-object v3, Lcom/bumptech/glide/g;->Z:Lcom/bumptech/glide/g;

    goto :goto_3f

    :cond_53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lf7/a;->Z:Lcom/bumptech/glide/g;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    sget-object v3, Lcom/bumptech/glide/g;->Y:Lcom/bumptech/glide/g;

    goto :goto_3f

    :cond_6c
    sget-object v3, Lcom/bumptech/glide/g;->X:Lcom/bumptech/glide/g;

    goto :goto_3f

    :goto_6f
    iget-object v3, v0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    iget v5, v3, Lf7/a;->l0:I

    iget v3, v3, Lf7/a;->k0:I

    invoke-static/range {p6 .. p7}, Lj7/k;->i(II)Z

    move-result v6

    if-eqz v6, :cond_8b

    iget-object v6, v0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    iget v8, v6, Lf7/a;->l0:I

    iget v6, v6, Lf7/a;->k0:I

    invoke-static {v8, v6}, Lj7/k;->i(II)Z

    move-result v6

    if-nez v6, :cond_8b

    iget v5, v7, Lf7/a;->l0:I

    iget v3, v7, Lf7/a;->k0:I

    :cond_8b
    move/from16 v19, v3

    move/from16 v20, v5

    new-instance v3, Lf7/h;

    invoke-direct {v3, v2, v13}, Lf7/h;-><init>(Ljava/lang/Object;Lf7/d;)V

    iget-object v2, v0, Lcom/bumptech/glide/j;->v0:Landroid/content/Context;

    move-object v13, v3

    iget-object v3, v0, Lcom/bumptech/glide/j;->y0:Lcom/bumptech/glide/f;

    iget-object v5, v0, Lcom/bumptech/glide/j;->A0:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/j;->x0:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    iget-object v14, v3, Lcom/bumptech/glide/f;->f:LP6/k;

    iget-object v15, v1, Lcom/bumptech/glide/a;->X:Lh7/a;

    new-instance v1, Lf7/g;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v15}, Lf7/g;-><init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lf7/a;IILcom/bumptech/glide/g;Lg7/c;Ljava/util/ArrayList;Lf7/d;LP6/k;Lh7/a;)V

    move-object v10, v1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/j;->G0:Z

    iget-object v1, v0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v13

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v8, v19

    move/from16 v7, v20

    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/j;->s(Ljava/lang/Object;Lg7/c;Lf7/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILf7/a;)Lf7/c;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/j;->G0:Z

    iput-object v10, v13, Lf7/h;->c:Lf7/g;

    iput-object v1, v13, Lf7/h;->d:Lf7/c;

    move-object/from16 v7, p8

    goto :goto_fc

    :cond_d4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_dc
    iget-object v2, v0, Lcom/bumptech/glide/j;->v0:Landroid/content/Context;

    iget-object v3, v0, Lcom/bumptech/glide/j;->y0:Lcom/bumptech/glide/f;

    iget-object v5, v0, Lcom/bumptech/glide/j;->A0:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/j;->x0:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    iget-object v14, v3, Lcom/bumptech/glide/f;->f:LP6/k;

    iget-object v15, v1, Lcom/bumptech/glide/a;->X:Lh7/a;

    new-instance v1, Lf7/g;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v15}, Lf7/g;-><init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lf7/a;IILcom/bumptech/glide/g;Lg7/c;Ljava/util/ArrayList;Lf7/d;LP6/k;Lh7/a;)V

    move-object v13, v1

    :goto_fc
    if-nez v16, :cond_ff

    return-object v13

    :cond_ff
    iget-object v1, v0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    iget v2, v1, Lf7/a;->l0:I

    iget v1, v1, Lf7/a;->k0:I

    invoke-static/range {p6 .. p7}, Lj7/k;->i(II)Z

    move-result v3

    if-eqz v3, :cond_11b

    iget-object v3, v0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    iget v4, v3, Lf7/a;->l0:I

    iget v3, v3, Lf7/a;->k0:I

    invoke-static {v4, v3}, Lj7/k;->i(II)Z

    move-result v3

    if-nez v3, :cond_11b

    iget v2, v7, Lf7/a;->l0:I

    iget v1, v7, Lf7/a;->k0:I

    :cond_11b
    move v8, v1

    move v7, v2

    iget-object v1, v0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    iget-object v5, v1, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    iget-object v6, v1, Lf7/a;->Z:Lcom/bumptech/glide/g;

    move-object v9, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/j;->s(Ljava/lang/Object;Lg7/c;Lf7/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILf7/a;)Lf7/c;

    move-result-object v1

    iput-object v13, v4, Lf7/b;->c:Lf7/c;

    iput-object v1, v4, Lf7/b;->d:Lf7/c;

    return-object v4
.end method

.method public final t()Lcom/bumptech/glide/j;
    .registers 4

    invoke-super {p0}, Lf7/a;->b()Lf7/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    iget-object v1, v0, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    invoke-virtual {v1}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    iget-object v1, v0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/j;->B0:Ljava/util/ArrayList;

    :cond_1b
    iget-object v1, v0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/bumptech/glide/j;->t()Lcom/bumptech/glide/j;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/j;->C0:Lcom/bumptech/glide/j;

    :cond_25
    iget-object v1, v0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bumptech/glide/j;->t()Lcom/bumptech/glide/j;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/j;->D0:Lcom/bumptech/glide/j;

    :cond_2f
    return-object v0
.end method

.method public final u(Lg7/c;)V
    .registers 12

    invoke-static {p1}, Lj7/e;->b(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bumptech/glide/j;->F0:Z

    if-eqz v0, :cond_81

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/j;->z0:Lcom/bumptech/glide/a;

    iget-object v6, p0, Lf7/a;->Z:Lcom/bumptech/glide/g;

    iget v7, p0, Lf7/a;->l0:I

    iget v8, p0, Lf7/a;->k0:I

    const/4 v4, 0x0

    move-object v9, p0

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/j;->s(Ljava/lang/Object;Lg7/c;Lf7/d;Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;IILf7/a;)Lf7/c;

    move-result-object p1

    invoke-interface {v3}, Lg7/c;->getRequest()Lf7/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lf7/c;->e(Lf7/c;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-boolean v2, v1, Lf7/a;->j0:Z

    if-nez v2, :cond_31

    invoke-interface {v0}, Lf7/c;->d()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_40

    :cond_31
    const-string p1, "Argument must not be null"

    invoke-static {v0, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lf7/c;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3f

    invoke-interface {v0}, Lf7/c;->i()V

    :cond_3f
    return-void

    :cond_40
    :goto_40
    iget-object v0, v1, Lcom/bumptech/glide/j;->w0:Lcom/bumptech/glide/l;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/l;->a(Lg7/c;)V

    invoke-interface {v3, p1}, Lg7/c;->setRequest(Lf7/c;)V

    iget-object v2, v1, Lcom/bumptech/glide/j;->w0:Lcom/bumptech/glide/l;

    monitor-enter v2

    :try_start_4b
    iget-object v0, v2, Lcom/bumptech/glide/l;->k0:Lc7/p;

    iget-object v0, v0, Lc7/p;->X:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bumptech/glide/l;->i0:Lc7/o;

    const-string v3, "RequestTracker"

    iget-object v4, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v0, Lc7/o;->Y:Z

    if-nez v4, :cond_65

    invoke-interface {p1}, Lf7/c;->i()V

    goto :goto_7b

    :cond_65
    invoke-interface {p1}, Lf7/c;->clear()V

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_74

    const-string v4, "Paused, delaying request"

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_74
    iget-object v0, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catchall {:try_start_4b .. :try_end_7b} :catchall_7d

    :goto_7b
    monitor-exit v2

    return-void

    :catchall_7d
    move-exception v0

    move-object p1, v0

    :try_start_7f
    monitor-exit v2
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7d

    throw p1

    :cond_81
    move-object v1, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call #load() before calling #into()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Ljava/lang/Object;)Lcom/bumptech/glide/j;
    .registers 3

    iget-boolean v0, p0, Lf7/a;->s0:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->t()Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->v(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p1

    return-object p1

    :cond_d
    iput-object p1, p0, Lcom/bumptech/glide/j;->A0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/j;->F0:Z

    invoke-virtual {p0}, Lf7/a;->j()V

    return-object p0
.end method
