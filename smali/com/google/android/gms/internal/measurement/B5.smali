###### Class com.google.android.gms.internal.measurement.B5 (com.google.android.gms.internal.measurement.B5)
.class public final synthetic Lcom/google/android/gms/internal/measurement/B5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/E;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/measurement/B5;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/B5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/B5;->X:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/B5;->Y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_76

    check-cast v1, Lcom/google/android/gms/internal/measurement/Z6;

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/Z6;->c:Lu9/E;

    invoke-interface {v0}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB9/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/Z6;->b:Lu9/E;

    invoke-interface {v2}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/S5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/S5;->a:Lcom/google/android/gms/internal/measurement/l5;

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LJ1/A0;->d:Ljava/lang/Object;

    sget-object v4, Lcom/google/android/gms/internal/measurement/h;->c:Lcom/google/android/gms/common/d;

    filled-new-array {v4}, [Lcom/google/android/gms/common/d;

    move-result-object v4

    iput-object v4, v3, LJ1/A0;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v3, LJ1/A0;->c:Z

    invoke-virtual {v3}, LJ1/A0;->a()LJ1/A0;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/S5;->b(LG8/o;)LB9/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/i1;->j0:Lcom/google/android/gms/internal/measurement/i1;

    sget v4, LB9/c;->q0:I

    new-instance v4, LB9/b;

    const-class v5, Lcom/google/android/gms/internal/measurement/Q5;

    invoke-direct {v4, v2, v5, v3}, LB9/c;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lhg/a;->b(Ljava/util/concurrent/Executor;LB9/J;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/C6;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/C6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LB9/O;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lu9/n;Ljava/util/concurrent/Executor;)LB9/v;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/K6;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/K6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_6b
    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->j:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h7;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h7;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
