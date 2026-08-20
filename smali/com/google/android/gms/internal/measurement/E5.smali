###### Class com.google.android.gms.internal.measurement.E5 (com.google.android.gms.internal.measurement.E5)
.class public final synthetic Lcom/google/android/gms/internal/measurement/E5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/E;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu9/E;


# direct methods
.method public synthetic constructor <init>(Lu9/E;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/measurement/E5;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/E5;->Y:Lu9/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/E5;->X:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/E5;->Y:Lu9/E;

    packed-switch v0, :pswitch_data_38

    invoke-interface {v1}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB9/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/measurement/B3;->Z:Lcom/google/android/gms/internal/measurement/B3;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, LB9/d0;

    new-instance v3, LB9/j0;

    invoke-direct {v3, v1}, LB9/j0;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v0, LB9/d0;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x2710

    invoke-interface {v0, v3, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, LB9/b0;

    invoke-direct {v1, v3, v0}, LB9/b0;-><init>(LB9/k;Ljava/util/concurrent/ScheduledFuture;)V

    return-object v1

    :pswitch_29
    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/q;

    invoke-virtual {v0}, Lu9/q;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/S6;

    return-object v0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
