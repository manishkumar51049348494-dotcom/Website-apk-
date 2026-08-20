###### Class Tg.C1625b (Tg.b)
.class public final LTg/b;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public final synthetic Y:I

.field public Z:I

.field public i0:I

.field public j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LTg/b;->Y:I

    invoke-direct {p0}, LZg/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 4

    iget v0, p0, LTg/b;->Y:I

    packed-switch v0, :pswitch_data_2e

    invoke-virtual {p0}, LTg/b;->e()LTg/l;

    move-result-object v0

    invoke-virtual {v0}, LTg/l;->isInitialized()Z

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
    invoke-virtual {p0}, LTg/b;->d()LTg/f;

    move-result-object v0

    invoke-virtual {v0}, LTg/f;->isInitialized()Z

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

    iget v0, p0, LTg/b;->Y:I

    packed-switch v0, :pswitch_data_44

    const/4 p2, 0x0

    :try_start_6
    sget-object v0, LTg/l;->m0:LTg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LTg/l;

    invoke-direct {v0, p1}, LTg/l;-><init>(LZg/f;)V
    :try_end_10
    .catch LZg/r; {:try_start_6 .. :try_end_10} :catch_16
    .catchall {:try_start_6 .. :try_end_10} :catchall_14

    invoke-virtual {p0, v0}, LTg/b;->g(LTg/l;)V

    return-object p0

    :catchall_14
    move-exception p1

    goto :goto_1e

    :catch_16
    move-exception p1

    :try_start_17
    iget-object v0, p1, LZg/r;->X:LZg/b;

    check-cast v0, LTg/l;
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_14

    :try_start_1b
    throw p1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception p1

    move-object p2, v0

    :goto_1e
    if-eqz p2, :cond_23

    invoke-virtual {p0, p2}, LTg/b;->g(LTg/l;)V

    :cond_23
    throw p1

    :pswitch_24
    const/4 v0, 0x0

    :try_start_25
    sget-object v1, LTg/f;->m0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTg/f;

    invoke-direct {v1, p1, p2}, LTg/f;-><init>(LZg/f;LZg/h;)V
    :try_end_2f
    .catch LZg/r; {:try_start_25 .. :try_end_2f} :catch_35
    .catchall {:try_start_25 .. :try_end_2f} :catchall_33

    invoke-virtual {p0, v1}, LTg/b;->f(LTg/f;)V

    return-object p0

    :catchall_33
    move-exception p1

    goto :goto_3d

    :catch_35
    move-exception p1

    :try_start_36
    iget-object p2, p1, LZg/r;->X:LZg/b;

    check-cast p2, LTg/f;
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_33

    :try_start_3a
    throw p1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception p1

    move-object v0, p2

    :goto_3d
    if-eqz v0, :cond_42

    invoke-virtual {p0, v0}, LTg/b;->f(LTg/f;)V

    :cond_42
    throw p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

.method public final bridge synthetic c(LZg/o;)LZg/j;
    .registers 3

    iget v0, p0, LTg/b;->Y:I

    packed-switch v0, :pswitch_data_12

    check-cast p1, LTg/l;

    invoke-virtual {p0, p1}, LTg/b;->g(LTg/l;)V

    return-object p0

    :pswitch_b
    check-cast p1, LTg/f;

    invoke-virtual {p0, p1}, LTg/b;->f(LTg/f;)V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LTg/b;->Y:I

    packed-switch v0, :pswitch_data_2a

    new-instance v0, LTg/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LTg/b;-><init>(I)V

    sget-object v1, LZg/e;->X:LZg/v;

    iput-object v1, v0, LTg/b;->j0:Ljava/lang/Object;

    invoke-virtual {p0}, LTg/b;->e()LTg/l;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/b;->g(LTg/l;)V

    return-object v0

    :pswitch_17
    new-instance v0, LTg/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTg/b;-><init>(I)V

    sget-object v1, LTg/e;->u0:LTg/e;

    iput-object v1, v0, LTg/b;->j0:Ljava/lang/Object;

    invoke-virtual {p0}, LTg/b;->d()LTg/f;

    move-result-object v1

    invoke-virtual {v0, v1}, LTg/b;->f(LTg/f;)V

    return-object v0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public d()LTg/f;
    .registers 5

    new-instance v0, LTg/f;

    invoke-direct {v0, p0}, LTg/f;-><init>(LTg/b;)V

    iget v1, p0, LTg/b;->Z:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LTg/b;->i0:I

    iput v2, v0, LTg/f;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_18

    or-int/lit8 v3, v3, 0x2

    :cond_18
    iget-object v1, p0, LTg/b;->j0:Ljava/lang/Object;

    check-cast v1, LTg/e;

    iput-object v1, v0, LTg/f;->i0:LTg/e;

    iput v3, v0, LTg/f;->Y:I

    return-object v0
.end method

.method public e()LTg/l;
    .registers 5

    new-instance v0, LTg/l;

    invoke-direct {v0, p0}, LTg/l;-><init>(LTg/b;)V

    iget v1, p0, LTg/b;->Z:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LTg/b;->i0:I

    iput v2, v0, LTg/l;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_18

    or-int/lit8 v3, v3, 0x2

    :cond_18
    iget-object v1, p0, LTg/b;->j0:Ljava/lang/Object;

    check-cast v1, LZg/v;

    iput-object v1, v0, LTg/l;->i0:LZg/v;

    iput v3, v0, LTg/l;->Y:I

    return-object v0
.end method

.method public f(LTg/f;)V
    .registers 6

    sget-object v0, LTg/f;->l0:LTg/f;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/f;->Y:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LTg/f;->Z:I

    iget v3, p0, LTg/b;->Z:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/b;->Z:I

    iput v1, p0, LTg/b;->i0:I

    :cond_15
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3d

    iget-object v0, p1, LTg/f;->i0:LTg/e;

    iget v2, p0, LTg/b;->Z:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_36

    iget-object v2, p0, LTg/b;->j0:Ljava/lang/Object;

    check-cast v2, LTg/e;

    sget-object v3, LTg/e;->u0:LTg/e;

    if-eq v2, v3, :cond_36

    invoke-static {v2}, LTg/e;->h(LTg/e;)LTg/c;

    move-result-object v2

    invoke-virtual {v2, v0}, LTg/c;->f(LTg/e;)V

    invoke-virtual {v2}, LTg/c;->d()LTg/e;

    move-result-object v0

    iput-object v0, p0, LTg/b;->j0:Ljava/lang/Object;

    goto :goto_38

    :cond_36
    iput-object v0, p0, LTg/b;->j0:Ljava/lang/Object;

    :goto_38
    iget v0, p0, LTg/b;->Z:I

    or-int/2addr v0, v1

    iput v0, p0, LTg/b;->Z:I

    :cond_3d
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/f;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method

.method public g(LTg/l;)V
    .registers 6

    sget-object v0, LTg/l;->l0:LTg/l;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LTg/l;->Y:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LTg/l;->Z:I

    iget v3, p0, LTg/b;->Z:I

    or-int/2addr v2, v3

    iput v2, p0, LTg/b;->Z:I

    iput v1, p0, LTg/b;->i0:I

    :cond_15
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_25

    iget-object v0, p1, LTg/l;->i0:LZg/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, LTg/b;->Z:I

    or-int/2addr v1, v2

    iput v1, p0, LTg/b;->Z:I

    iput-object v0, p0, LTg/b;->j0:Ljava/lang/Object;

    :cond_25
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LTg/l;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
