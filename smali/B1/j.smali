###### Class b1.C2032j (b1.j)
.class public final Lb1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/RandomAccess;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS0/e;

    const/16 v1, 0x10

    new-array v2, v1, [LR0/F0;

    invoke-direct {v0, v2}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lb1/j;->c:Ljava/lang/Object;

    sget-object v2, La0/Q;->a:La0/I;

    new-instance v2, La0/I;

    invoke-direct {v2}, La0/I;-><init>()V

    iput-object v2, p0, Lb1/j;->g:Ljava/lang/Object;

    iput-object v0, p0, Lb1/j;->d:Ljava/lang/Object;

    new-instance v0, LS0/e;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lb1/j;->e:Ljava/util/RandomAccess;

    new-instance v0, LS0/e;

    new-array v1, v1, [Lfg/a;

    invoke-direct {v0, v1}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lb1/j;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final f(LR0/F0;LS0/e;)Z
    .registers 7

    iget-object v0, p1, LS0/e;->X:[Ljava/lang/Object;

    iget p1, p1, LS0/e;->Z:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, p1, :cond_2a

    aget-object v3, v0, v2

    check-cast v3, LR0/F0;

    invoke-interface {v3}, LR0/F0;->m()LR0/E0;

    move-result-object v3

    instance-of v4, v3, Lb1/f;

    if-eqz v4, :cond_27

    check-cast v3, Lb1/f;

    iget-object v3, v3, Lb1/f;->Y:LS0/e;

    invoke-virtual {v3, p0}, LS0/e;->n(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_25

    :cond_1f
    invoke-static {p0, v3}, Lb1/j;->f(LR0/F0;LS0/e;)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_25
    const/4 p0, 0x1

    return p0

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2a
    return v1
.end method


# virtual methods
.method public a()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lb1/j;->a:Ljava/lang/Object;

    iput-object v0, p0, Lb1/j;->b:Ljava/lang/Object;

    iget-object v1, p0, Lb1/j;->c:Ljava/lang/Object;

    check-cast v1, LS0/e;

    invoke-virtual {v1}, LS0/e;->h()V

    iget-object v2, p0, Lb1/j;->g:Ljava/lang/Object;

    check-cast v2, La0/I;

    invoke-virtual {v2}, La0/I;->b()V

    iput-object v1, p0, Lb1/j;->d:Ljava/lang/Object;

    iget-object v1, p0, Lb1/j;->e:Ljava/util/RandomAccess;

    check-cast v1, LS0/e;

    invoke-virtual {v1}, LS0/e;->h()V

    iget-object v1, p0, Lb1/j;->f:Ljava/lang/Object;

    check-cast v1, LS0/e;

    invoke-virtual {v1}, LS0/e;->h()V

    iput-object v0, p0, Lb1/j;->h:Ljava/lang/Object;

    iput-object v0, p0, Lb1/j;->j:Ljava/lang/Object;

    iput-object v0, p0, Lb1/j;->k:Ljava/io/Serializable;

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lb1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_7

    goto :goto_36

    :cond_7
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/E0;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, LR0/E0;->c()V
    :try_end_2b
    .catchall {:try_start_15 .. :try_end_2b} :catchall_2c

    goto :goto_19

    :catchall_2c
    move-exception v0

    goto :goto_32

    :cond_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_36
    :goto_36
    return-void
.end method

.method public c()V
    .registers 8

    iget-object v0, p0, Lb1/j;->c:Ljava/lang/Object;

    check-cast v0, LS0/e;

    iget-object v1, p0, Lb1/j;->e:Ljava/util/RandomAccess;

    check-cast v1, LS0/e;

    iget-object v2, p0, Lb1/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_10

    goto/16 :goto_bb

    :cond_10
    const/4 v3, 0x0

    iput-object v3, p0, Lb1/j;->i:Ljava/lang/Object;

    iget v3, v1, LS0/e;->Z:I

    if-eqz v3, :cond_76

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1c
    iget-object v3, p0, Lb1/j;->h:Ljava/lang/Object;

    check-cast v3, La0/I;

    iget v4, v1, LS0/e;->Z:I

    add-int/lit8 v4, v4, -0x1

    :goto_24
    const/4 v5, -0x1

    if-ge v5, v4, :cond_6e

    iget-object v5, v1, LS0/e;->X:[Ljava/lang/Object;

    aget-object v5, v5, v4
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_6c

    :try_start_2b
    instance-of v6, v5, LR0/F0;

    if-eqz v6, :cond_3f

    move-object v6, v5

    check-cast v6, LR0/F0;

    invoke-interface {v6}, LR0/F0;->m()LR0/E0;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, LR0/E0;->d()V

    goto :goto_3f

    :catchall_3d
    move-exception v0

    goto :goto_5b

    :cond_3f
    :goto_3f
    instance-of v6, v5, LR0/g;

    if-eqz v6, :cond_58

    if-eqz v3, :cond_52

    invoke-virtual {v3, v5}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    move-object v6, v5

    check-cast v6, LR0/g;

    invoke-interface {v6}, LR0/g;->a()V

    goto :goto_58

    :cond_52
    move-object v6, v5

    check-cast v6, LR0/g;

    invoke-interface {v6}, LR0/g;->b()V
    :try_end_58
    .catchall {:try_start_2b .. :try_end_58} :catchall_3d

    :cond_58
    :goto_58
    add-int/lit8 v4, v4, -0x1

    goto :goto_24

    :goto_5b
    :try_start_5b
    iget-object v1, p0, Lb1/j;->b:Ljava/lang/Object;

    check-cast v1, Lh1/d;

    if-eqz v1, :cond_6b

    new-instance v2, Lb3/b;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1, v5}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lu8/A0;->b(Ljava/lang/Throwable;Lfg/a;)Z

    :cond_6b
    throw v0
    :try_end_6c
    .catchall {:try_start_5b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception v0

    goto :goto_72

    :cond_6e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_76

    :goto_72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_76
    :goto_76
    iget v1, v0, LS0/e;->Z:I

    if-eqz v1, :cond_bb

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7f
    iget-object v1, p0, Lb1/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_86

    goto :goto_b3

    :cond_86
    iget-object v2, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v3, 0x0

    :goto_8b
    if-ge v3, v0, :cond_b3

    aget-object v4, v2, v3

    check-cast v4, LR0/F0;

    invoke-interface {v4}, LR0/F0;->m()LR0/E0;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_98
    .catchall {:try_start_7f .. :try_end_98} :catchall_b0

    :try_start_98
    invoke-interface {v5}, LR0/E0;->f()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9e

    add-int/lit8 v3, v3, 0x1

    goto :goto_8b

    :catchall_9e
    move-exception v0

    :try_start_9f
    iget-object v1, p0, Lb1/j;->b:Ljava/lang/Object;

    check-cast v1, Lh1/d;

    if-eqz v1, :cond_b2

    new-instance v2, Lb3/b;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1, v4}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lu8/A0;->b(Ljava/lang/Throwable;Lfg/a;)Z

    goto :goto_b2

    :catchall_b0
    move-exception v0

    goto :goto_b7

    :cond_b2
    :goto_b2
    throw v0
    :try_end_b3
    .catchall {:try_start_9f .. :try_end_b3} :catchall_b0

    :cond_b3
    :goto_b3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_b7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_bb
    :goto_bb
    return-void
.end method

.method public d()V
    .registers 6

    iget-object v0, p0, Lb1/j;->f:Ljava/lang/Object;

    check-cast v0, LS0/e;

    iget v1, v0, LS0/e;->Z:I

    if-eqz v1, :cond_2b

    const-string v1, "Compose:sideeffects"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_d
    iget-object v1, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v2, v0, LS0/e;->Z:I

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_20

    aget-object v4, v1, v3

    check-cast v4, Lfg/a;

    invoke-interface {v4}, Lfg/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :catchall_1e
    move-exception v0

    goto :goto_27

    :cond_20
    invoke-virtual {v0}, LS0/e;->h()V
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_1e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2b
    return-void
.end method

.method public e(LR0/F0;)V
    .registers 4

    iget-object v0, p0, Lb1/j;->c:Ljava/lang/Object;

    check-cast v0, LS0/e;

    iget-object v1, p0, Lb1/j;->g:Ljava/lang/Object;

    check-cast v1, La0/I;

    invoke-virtual {v1, p1}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, Lb1/j;->g:Ljava/lang/Object;

    check-cast v1, La0/I;

    invoke-virtual {v1, p1}, La0/I;->l(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb1/j;->d:Ljava/lang/Object;

    check-cast v1, LS0/e;

    invoke-virtual {v1, p1}, LS0/e;->n(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0, p1}, LS0/e;->n(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_29

    :cond_26
    invoke-static {p1, v0}, Lb1/j;->f(LR0/F0;LS0/e;)Z

    :cond_29
    :goto_29
    iget-object v0, p0, Lb1/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_30

    goto :goto_45

    :cond_30
    invoke-interface {p1}, LR0/F0;->m()LR0/E0;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_38
    iget-object v0, p0, Lb1/j;->i:Ljava/lang/Object;

    check-cast v0, La0/I;

    if-eqz v0, :cond_46

    invoke-virtual {v0, p1}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_46

    :cond_45
    :goto_45
    return-void

    :cond_46
    :goto_46
    iget-object v0, p0, Lb1/j;->e:Ljava/util/RandomAccess;

    check-cast v0, LS0/e;

    invoke-virtual {v0, p1}, LS0/e;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/util/Set;Lh1/d;)V
    .registers 3

    invoke-virtual {p0}, Lb1/j;->a()V

    iput-object p1, p0, Lb1/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Lb1/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public h(LR0/F0;)V
    .registers 3

    iget-object v0, p0, Lb1/j;->d:Ljava/lang/Object;

    check-cast v0, LS0/e;

    invoke-virtual {v0, p1}, LS0/e;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lb1/j;->g:Ljava/lang/Object;

    check-cast v0, La0/I;

    invoke-virtual {v0, p1}, La0/I;->a(Ljava/lang/Object;)Z

    return-void
.end method
