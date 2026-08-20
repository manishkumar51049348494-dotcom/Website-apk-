###### Class J5.e (J5.e)
.class public final LJ5/e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LJ5/f;


# direct methods
.method public constructor <init>(LJ5/f;LUf/c;)V
    .registers 3

    iput-object p1, p0, LJ5/e;->X:LJ5/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LJ5/e;

    iget-object v0, p0, LJ5/e;->X:LJ5/f;

    invoke-direct {p1, v0, p2}, LJ5/e;-><init>(LJ5/f;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LJ5/e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LJ5/e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LJ5/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LJ5/e;->X:LJ5/f;

    monitor-enter p1

    :try_start_8
    iget-boolean v0, p1, LJ5/f;->q0:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, p1, LJ5/f;->r0:Z
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_16

    if-eqz v0, :cond_11

    goto :goto_3a

    :cond_11
    const/4 v0, 0x1

    :try_start_12
    invoke-virtual {p1}, LJ5/f;->v()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_18
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_1a

    :catchall_16
    move-exception v0

    goto :goto_3e

    :catch_18
    :try_start_18
    iput-boolean v0, p1, LJ5/f;->s0:Z
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_16

    :goto_1a
    :try_start_1a
    iget v1, p1, LJ5/f;->n0:I

    const/16 v2, 0x7d0

    if-lt v1, v2, :cond_22

    move v1, v0

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_36

    invoke-virtual {p1}, LJ5/f;->B()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_28} :catch_29
    .catchall {:try_start_1a .. :try_end_28} :catchall_16

    goto :goto_36

    :catch_29
    :try_start_29
    iput-boolean v0, p1, LJ5/f;->t0:Z

    new-instance v0, Lpi/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v0

    iput-object v0, p1, LJ5/f;->o0:Lpi/A;
    :try_end_36
    .catchall {:try_start_29 .. :try_end_36} :catchall_16

    :cond_36
    :goto_36
    monitor-exit p1

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_3a
    :goto_3a
    :try_start_3a
    sget-object v0, LPf/B;->a:LPf/B;
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_16

    monitor-exit p1

    return-object v0

    :goto_3e
    monitor-exit p1

    throw v0
.end method
