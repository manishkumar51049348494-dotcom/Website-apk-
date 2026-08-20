###### Class b6.C2043d (b6.d)
.class public final Lb6/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lb6/e;


# direct methods
.method public constructor <init>(Lb6/e;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lb6/d;->X:Lb6/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lb6/d;

    iget-object v0, p0, Lb6/d;->X:Lb6/e;

    invoke-direct {p1, v0, p2}, Lb6/d;-><init>(Lb6/e;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lb6/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lb6/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lb6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lb6/d;->X:Lb6/e;

    iget-object v0, p1, Lb6/e;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-boolean v1, p1, Lb6/e;->r0:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, p1, Lb6/e;->s0:Z
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_18

    if-eqz v1, :cond_13

    goto :goto_3c

    :cond_13
    const/4 v1, 0x1

    :try_start_14
    invoke-virtual {p1}, Lb6/e;->v()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception p1

    goto :goto_40

    :catch_1a
    :try_start_1a
    iput-boolean v1, p1, Lb6/e;->t0:Z
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_18

    :goto_1c
    :try_start_1c
    iget v2, p1, Lb6/e;->o0:I

    const/16 v3, 0x7d0

    if-lt v2, v3, :cond_24

    move v2, v1

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lb6/e;->B()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_2a} :catch_2b
    .catchall {:try_start_1c .. :try_end_2a} :catchall_18

    goto :goto_38

    :catch_2b
    :try_start_2b
    iput-boolean v1, p1, Lb6/e;->u0:Z

    new-instance v1, Lpi/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lpi/b;->b(Lpi/F;)Lpi/A;

    move-result-object v1

    iput-object v1, p1, Lb6/e;->p0:Lpi/A;
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_18

    :cond_38
    :goto_38
    monitor-exit v0

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_3c
    :goto_3c
    :try_start_3c
    sget-object p1, LPf/B;->a:LPf/B;
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_18

    monitor-exit v0

    return-object p1

    :goto_40
    monitor-exit v0

    throw p1
.end method
