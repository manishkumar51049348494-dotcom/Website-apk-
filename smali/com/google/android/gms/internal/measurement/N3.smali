###### Class com.google.android.gms.internal.measurement.N3 (com.google.android.gms.internal.measurement.N3)
.class public final Lcom/google/android/gms/internal/measurement/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/A;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/N3;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/L2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/L2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/measurement/N3;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/N3;-><init>(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/L2;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/N3;->d()Lcom/google/android/gms/internal/measurement/N3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/V2;

    const/4 v2, 0x5

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/V2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/measurement/R7;

    .line 6
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/R7;-><init>(Lcom/google/android/gms/internal/measurement/V2;)V

    const-string v3, "require"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/N3;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    sget-object v2, Lcom/google/android/gms/internal/measurement/B3;->Y:Lcom/google/android/gms/internal/measurement/B3;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "internal.platform"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/s1;

    const-wide/16 v2, 0x0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    const-string v2, "runtime.counter"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/N3;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/L2;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/N3;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/measurement/M6;Ljava/util/concurrent/Executor;I)V
    .registers 6

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/measurement/N3;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p1

    return-object p1
.end method

.method public varargs b(Lcom/google/android/gms/internal/measurement/N3;[Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 7

    sget-object v0, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_26

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h;->g(Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/j8;->o(Lcom/google/android/gms/internal/measurement/N3;)V

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/G2;

    if-nez v3, :cond_1b

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/E2;

    if-eqz v3, :cond_23

    :cond_1b
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    return-object v0
.end method

.method public c(Lcom/google/android/gms/internal/measurement/r0;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r0;->r()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/r0;->t(I)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/X0;

    if-eqz v2, :cond_6

    :cond_26
    return-object v0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9

    iget v0, p0, Lcom/google/android/gms/internal/measurement/N3;->X:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    sget-object v2, LB9/F;->X:LB9/F;

    const/4 v3, 0x4

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5a

    new-instance v0, Lcom/google/android/gms/internal/measurement/D7;

    check-cast v6, Lcom/google/android/gms/internal/measurement/z7;

    check-cast v5, Lcom/google/android/gms/internal/measurement/M6;

    check-cast v4, Ljava/util/concurrent/Executor;

    const/4 v7, 0x1

    invoke-direct {v0, v6, v5, v4, v7}, Lcom/google/android/gms/internal/measurement/D7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v4, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/measurement/M6;

    invoke-direct {v5, v3, v4, v0}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LB9/k;

    invoke-static {v1, v5, v2}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v0

    return-object v0

    :pswitch_2e
    new-instance v0, Lcom/google/android/gms/internal/measurement/B7;

    check-cast v6, LI1/d0;

    const/4 v7, 0x0

    invoke-direct {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/B7;-><init>(LI1/d0;I)V

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1, v0, v2}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/M6;

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-static {v0, v5, v4}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/measurement/D7;

    invoke-direct {v4, v6, v0, v1, v7}, Lcom/google/android/gms/internal/measurement/D7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/measurement/M6;

    invoke-direct {v5, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v2}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_5a
    .packed-switch 0x2
        :pswitch_2e
    .end packed-switch
.end method

.method public d()Lcom/google/android/gms/internal/measurement/N3;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/N3;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/L2;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/N3;-><init>(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/L2;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N3;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/N3;->e(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/N3;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/N3;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/measurement/N3;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    return-void

    :cond_1a
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    return-void

    :cond_25
    if-nez p2, :cond_2b

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/N3;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-void

    :cond_f
    if-nez p2, :cond_15

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/F2;

    return-object p1

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/N3;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N3;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/N3;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p1

    return-object p1

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " is not defined"

    invoke-static {p1, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.google.android.gms.internal.measurement.D7 (com.google.android.gms.internal.measurement.D7)
.class public final synthetic Lcom/google/android/gms/internal/measurement/D7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lcom/google/android/gms/internal/measurement/D7;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/D7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/D7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/D7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/D7;->a:I

    packed-switch v0, :pswitch_data_5a

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/D7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/z7;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D7;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M6;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/D7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/z7;->c:LI1/d0;

    invoke-virtual {p1, v0, v1}, LI1/d0;->i(Lcom/google/android/gms/internal/measurement/M6;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_18
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D7;->b:Ljava/lang/Object;

    check-cast v0, LI1/d0;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/D7;->c:Ljava/lang/Object;

    check-cast v1, LB9/u;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/D7;->d:Ljava/lang/Object;

    check-cast v2, LB9/u;

    invoke-static {v1}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    goto :goto_55

    :cond_37
    new-instance p1, Lcom/google/android/gms/internal/measurement/M6;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/measurement/M6;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1, p1}, Lcom/google/android/gms/internal/measurement/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LI1/d0;->e:Ljava/lang/Object;

    check-cast p1, LB9/f0;

    invoke-static {v2, v3, p1}, LB9/O;->g(Lcom/google/common/util/concurrent/ListenableFuture;LB9/B;Ljava/util/concurrent/Executor;)LB9/u;

    move-result-object p1

    iget-object v0, v0, LI1/d0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_54
    monitor-exit v0

    :goto_55
    return-object p1

    :catchall_56
    move-exception p1

    monitor-exit v0
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_56

    throw p1

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
