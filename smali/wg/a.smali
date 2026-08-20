###### Class Wg.a (Wg.a)
.class public final LWg/a;
.super LZg/j;
.source "SourceFile"

# interfaces
.implements LZg/w;


# instance fields
.field public final synthetic Y:I

.field public Z:I

.field public i0:I

.field public j0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LWg/a;->Y:I

    invoke-direct {p0}, LZg/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LZg/b;
    .registers 2

    iget v0, p0, LWg/a;->Y:I

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, LWg/a;->e()LWg/c;

    move-result-object v0

    invoke-virtual {v0}, LWg/c;->isInitialized()Z

    return-object v0

    :pswitch_d
    invoke-virtual {p0}, LWg/a;->d()LWg/b;

    move-result-object v0

    invoke-virtual {v0}, LWg/b;->isInitialized()Z

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final b(LZg/f;LZg/h;)LZg/j;
    .registers 4

    iget p2, p0, LWg/a;->Y:I

    packed-switch p2, :pswitch_data_44

    const/4 p2, 0x0

    :try_start_6
    sget-object v0, LWg/c;->m0:LTg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWg/c;

    invoke-direct {v0, p1}, LWg/c;-><init>(LZg/f;)V
    :try_end_10
    .catch LZg/r; {:try_start_6 .. :try_end_10} :catch_16
    .catchall {:try_start_6 .. :try_end_10} :catchall_14

    invoke-virtual {p0, v0}, LWg/a;->g(LWg/c;)V

    return-object p0

    :catchall_14
    move-exception p1

    goto :goto_1e

    :catch_16
    move-exception p1

    :try_start_17
    iget-object v0, p1, LZg/r;->X:LZg/b;

    check-cast v0, LWg/c;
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

    invoke-virtual {p0, p2}, LWg/a;->g(LWg/c;)V

    :cond_23
    throw p1

    :pswitch_24
    const/4 p2, 0x0

    :try_start_25
    sget-object v0, LWg/b;->m0:LTg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWg/b;

    invoke-direct {v0, p1}, LWg/b;-><init>(LZg/f;)V
    :try_end_2f
    .catch LZg/r; {:try_start_25 .. :try_end_2f} :catch_35
    .catchall {:try_start_25 .. :try_end_2f} :catchall_33

    invoke-virtual {p0, v0}, LWg/a;->f(LWg/b;)V

    return-object p0

    :catchall_33
    move-exception p1

    goto :goto_3d

    :catch_35
    move-exception p1

    :try_start_36
    iget-object v0, p1, LZg/r;->X:LZg/b;

    check-cast v0, LWg/b;
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_33

    :try_start_3a
    throw p1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception p1

    move-object p2, v0

    :goto_3d
    if-eqz p2, :cond_42

    invoke-virtual {p0, p2}, LWg/a;->f(LWg/b;)V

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

    iget v0, p0, LWg/a;->Y:I

    packed-switch v0, :pswitch_data_12

    check-cast p1, LWg/c;

    invoke-virtual {p0, p1}, LWg/a;->g(LWg/c;)V

    return-object p0

    :pswitch_b
    check-cast p1, LWg/b;

    invoke-virtual {p0, p1}, LWg/a;->f(LWg/b;)V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LWg/a;->Y:I

    packed-switch v0, :pswitch_data_22

    new-instance v0, LWg/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWg/a;-><init>(I)V

    invoke-virtual {p0}, LWg/a;->e()LWg/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LWg/a;->g(LWg/c;)V

    return-object v0

    :pswitch_13
    new-instance v0, LWg/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWg/a;-><init>(I)V

    invoke-virtual {p0}, LWg/a;->d()LWg/b;

    move-result-object v1

    invoke-virtual {v0, v1}, LWg/a;->f(LWg/b;)V

    return-object v0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public d()LWg/b;
    .registers 5

    new-instance v0, LWg/b;

    invoke-direct {v0, p0}, LWg/b;-><init>(LWg/a;)V

    iget v1, p0, LWg/a;->Z:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LWg/a;->i0:I

    iput v2, v0, LWg/b;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_18

    or-int/lit8 v3, v3, 0x2

    :cond_18
    iget v1, p0, LWg/a;->j0:I

    iput v1, v0, LWg/b;->i0:I

    iput v3, v0, LWg/b;->Y:I

    return-object v0
.end method

.method public e()LWg/c;
    .registers 5

    new-instance v0, LWg/c;

    invoke-direct {v0, p0}, LWg/c;-><init>(LWg/a;)V

    iget v1, p0, LWg/a;->Z:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    :goto_e
    iget v2, p0, LWg/a;->i0:I

    iput v2, v0, LWg/c;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_18

    or-int/lit8 v3, v3, 0x2

    :cond_18
    iget v1, p0, LWg/a;->j0:I

    iput v1, v0, LWg/c;->i0:I

    iput v3, v0, LWg/c;->Y:I

    return-object v0
.end method

.method public f(LWg/b;)V
    .registers 6

    sget-object v0, LWg/b;->l0:LWg/b;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LWg/b;->Y:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LWg/b;->Z:I

    iget v3, p0, LWg/a;->Z:I

    or-int/2addr v2, v3

    iput v2, p0, LWg/a;->Z:I

    iput v1, p0, LWg/a;->i0:I

    :cond_15
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_22

    iget v0, p1, LWg/b;->i0:I

    iget v2, p0, LWg/a;->Z:I

    or-int/2addr v1, v2

    iput v1, p0, LWg/a;->Z:I

    iput v0, p0, LWg/a;->j0:I

    :cond_22
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LWg/b;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method

.method public g(LWg/c;)V
    .registers 6

    sget-object v0, LWg/c;->l0:LWg/c;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, LWg/c;->Y:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    iget v1, p1, LWg/c;->Z:I

    iget v3, p0, LWg/a;->Z:I

    or-int/2addr v2, v3

    iput v2, p0, LWg/a;->Z:I

    iput v1, p0, LWg/a;->i0:I

    :cond_15
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_22

    iget v0, p1, LWg/c;->i0:I

    iget v2, p0, LWg/a;->Z:I

    or-int/2addr v1, v2

    iput v1, p0, LWg/a;->Z:I

    iput v0, p0, LWg/a;->j0:I

    :cond_22
    iget-object v0, p0, LZg/j;->X:LZg/e;

    iget-object p1, p1, LWg/c;->X:LZg/e;

    invoke-virtual {v0, p1}, LZg/e;->d(LZg/e;)LZg/e;

    move-result-object p1

    iput-object p1, p0, LZg/j;->X:LZg/e;

    return-void
.end method
