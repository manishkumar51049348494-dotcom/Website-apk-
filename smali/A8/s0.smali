###### Class A8.RunnableC0203s0 (A8.s0)
.class public final LA8/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/android/gms/internal/measurement/f3;

.field public final synthetic Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/f3;I)V
    .registers 4

    iput p3, p0, LA8/s0;->X:I

    iput-object p2, p0, LA8/s0;->Y:Lcom/google/android/gms/internal/measurement/f3;

    iput-object p1, p0, LA8/s0;->Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LA8/s0;->X:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, LA8/s0;->Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v1, v1, LA8/t0;->n0:LA8/b2;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v2, v0, LA8/t0;->D0:Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    iget-object v0, v0, LA8/t0;->D0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    iget-object v2, p0, LA8/s0;->Y:Lcom/google/android/gms/internal/measurement/f3;

    invoke-virtual {v1, v2, v0}, LA8/b2;->F3(Lcom/google/android/gms/internal/measurement/f3;Z)V

    return-void

    :pswitch_25
    iget-object v0, p0, LA8/s0;->Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    iget-object v1, p0, LA8/s0;->Y:Lcom/google/android/gms/internal/measurement/f3;

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v2

    new-instance v3, LA8/x0;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v2, v1, v4}, LA8/x0;-><init>(Ljava/lang/Object;LA8/d2;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
