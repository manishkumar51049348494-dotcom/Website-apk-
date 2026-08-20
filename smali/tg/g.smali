###### Class Tg.C1630g (Tg.g)
.class public final LTg/g;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public final synthetic Y:I

.field public Z:I

.field public i0:Ljava/util/List;

.field public j0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LTg/g;->Y:I

    invoke-direct {p0}, LZg/j;-><init>()V

    return-void
.end method

.method public static f()LTg/g;
    .registers 2

    new-instance v0, LTg/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LTg/g;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/g;->i0:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, LTg/g;->j0:I

    return-object v0
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    iget v0, p0, LTg/g;->Y:I

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0}, LTg/g;->e()LTg/Z;

    move-result-object v0

    invoke-virtual {v0}, LTg/Z;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_10
    new-instance v0, LDi/o;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(IZ)V

    throw v0

    :pswitch_19
    invoke-virtual {p0}, LTg/g;->d()LTg/h;

    move-result-object v0

    invoke-virtual {v0}, LTg/h;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_24

    return-object v0

    :cond_24
    new-instance v0, LDi/o;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(IZ)V

    throw v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final b(LZg/f;LZg/h;)LZg/j;
    .registers 5

    iget v0, p0, LTg/g;->Y:I

    packed-switch v0, :pswitch_data_42

    const/4 v0, 0x0

    :try_start_6
    sget-object v1, LTg/Z;->m0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/Z;

    invoke-direct {v1, p1, p2}, LTg/Z;-><init>(LZg/f;LZg/h;)V
    :try_end_10
    .catch LZg/r; {:try_start_6 .. :try_end_10} :catch_16
    .catchall {:try_start_6 .. :try_end_10} :catchall_14

    invoke-virtual {p0, v1}, LTg/g;->h(LTg/Z;)V

    return-object p0

    :catchall_14
    move-exception p1

    goto :goto_1e

    :catch_16
    move-exception p1

    :try_start_17
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/Z;
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_14

    :try_start_1b
    throw p1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception p1

    move-object v0, p2

    :goto_1e
    if-eqz v0, :cond_23

    invoke-virtual {p0, v0}, LTg/g;->h(LTg/Z;)V

    :cond_23
    throw p1

    :pswitch_24
    const/4 v0, 0x0

    :try_start_25
    sget-object v1, LTg/h;->m0:LTg/a;

    invoke-virtual {v1, p1, p2}, LTg/a;->a(LZg/f;LZg/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTg/h;
    :try_end_2d
    .catch LZg/r; {:try_start_25 .. :try_end_2d} :catch_33
    .catchall {:try_start_25 .. :try_end_2d} :catchall_31

    invoke-virtual {p0, p1}, LTg/g;->g(LTg/h;)V

    return-object p0

    :catchall_31
    move-exception p1

    goto :goto_3b

    :catch_33
    move-exception p1

    :try_start_34
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/h;
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_31

    :try_start_38
    throw p1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception p1

    move-object v0, p2

    :goto_3b
    if-eqz v0, :cond_40

    invoke-virtual {p0, v0}, LTg/g;->g(LTg/h;)V

    :cond_40
    throw p1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 3

    iget v0, p0, LTg/g;->Y:I

    packed-switch v0, :pswitch_data_12

    check-cast p1, LTg/Z;

    invoke-virtual {p0, p1}, LTg/g;->h(LTg/Z;)V

    return-object p0

    :pswitch_b
    check-cast p1, LTg/h;

    invoke-virtual {p0, p1}, LTg/g;->g(LTg/h;)V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LTg/g;->Y:I

    packed-switch v0, :pswitch_data_24

    invoke-static {}, LTg/g;->f()LTg/g;

    move-result-object v0

    invoke-virtual {p0}, LTg/g;->e()LTg/Z;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/g;->h(LTg/Z;)V

    return-object v0

    :pswitch_11
    new-instance v0, LTg/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTg/g;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/g;->i0:Ljava/util/List;

    invoke-virtual {p0}, LTg/g;->d()LTg/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/g;->g(LTg/h;)V

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public d()LTg/h;
    .registers 5

    new-instance v0, LTg/h;

    invoke-direct {v0, p0}, LTg/h;-><init>(LTg/g;)V

    iget v1, p0, LTg/g;->Z:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LTg/g;->j0:I

    iput v2, v0, LTg/h;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_24

    iget-object v1, p0, LTg/g;->i0:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LTg/g;->i0:Ljava/util/List;

    iget v1, p0, LTg/g;->Z:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, LTg/g;->Z:I

    :cond_24
    iget-object v1, p0, LTg/g;->i0:Ljava/util/List;

    iput-object v1, v0, LTg/h;->i0:Ljava/util/List;

    iput v3, v0, LTg/h;->Y:I

    return-object v0
.end method

.method public e()LTg/Z;
    .registers 5

    new-instance v0, LTg/Z;

    invoke-direct {v0, p0}, LTg/Z;-><init>(LTg/g;)V

    iget v1, p0, LTg/g;->Z:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1a

    iget-object v2, p0, LTg/g;->i0:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LTg/g;->i0:Ljava/util/List;

    iget v2, p0, LTg/g;->Z:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, LTg/g;->Z:I

    :cond_1a
    iget-object v2, p0, LTg/g;->i0:Ljava/util/List;

    iput-object v2, v0, LTg/Z;->Z:Ljava/util/List;

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_23

    goto :goto_24

    :cond_23
    const/4 v3, 0x0

    :goto_24
    iget v1, p0, LTg/g;->j0:I

    iput v1, v0, LTg/Z;->i0:I

    iput v3, v0, LTg/Z;->Y:I

    return-object v0
.end method

.method public g(LTg/h;)V
    .registers 5

    sget-object v0, LTg/h;->l0:LTg/h;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/h;->Y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    iget v0, p1, LTg/h;->Z:I

    iget v2, p0, LTg/g;->Z:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/g;->Z:I

    iput v0, p0, LTg/g;->j0:I

    :cond_14
    iget-object v0, p1, LTg/h;->i0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, p0, LTg/g;->i0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p1, LTg/h;->i0:Ljava/util/List;

    iput-object v0, p0, LTg/g;->i0:Ljava/util/List;

    iget v0, p0, LTg/g;->Z:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LTg/g;->Z:I

    goto :goto_4a

    :cond_2f
    iget v0, p0, LTg/g;->Z:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_43

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/g;->i0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/g;->i0:Ljava/util/List;

    iget v0, p0, LTg/g;->Z:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/g;->Z:I

    :cond_43
    iget-object v0, p0, LTg/g;->i0:Ljava/util/List;

    iget-object v1, p1, LTg/h;->i0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4a
    :goto_4a
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/h;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method

.method public h(LTg/Z;)V
    .registers 5

    sget-object v0, LTg/Z;->l0:LTg/Z;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p1, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    iget-object v0, p0, LTg/g;->i0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, LTg/Z;->Z:Ljava/util/List;

    iput-object v0, p0, LTg/g;->i0:Ljava/util/List;

    iget v0, p0, LTg/g;->Z:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LTg/g;->Z:I

    goto :goto_3b

    :cond_21
    iget v0, p0, LTg/g;->Z:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_34

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LTg/g;->i0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LTg/g;->i0:Ljava/util/List;

    iget v0, p0, LTg/g;->Z:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/g;->Z:I

    :cond_34
    iget-object v0, p0, LTg/g;->i0:Ljava/util/List;

    iget-object v2, p1, LTg/Z;->Z:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    :goto_3b
    iget v0, p1, LTg/Z;->Y:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4a

    iget v0, p1, LTg/Z;->i0:I

    iget v1, p0, LTg/g;->Z:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, LTg/g;->Z:I

    iput v0, p0, LTg/g;->j0:I

    :cond_4a
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/Z;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
