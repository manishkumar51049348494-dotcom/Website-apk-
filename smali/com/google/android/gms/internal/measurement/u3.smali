###### Class com.google.android.gms.internal.measurement.C2429u3 (com.google.android.gms.internal.measurement.u3)
.class public final Lcom/google/android/gms/internal/measurement/u3;
.super Lcom/google/android/gms/internal/measurement/H3;
.source "SourceFile"


# instance fields
.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lcom/google/android/gms/internal/measurement/M3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/M3;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/google/android/gms/internal/measurement/u3;->j0:I

    packed-switch p3, :pswitch_data_2a

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u3;->k0:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Z)V

    return-void

    :pswitch_11
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u3;->k0:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Z)V

    return-void

    :pswitch_1d
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u3;->k0:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/H3;-><init>(Lcom/google/android/gms/internal/measurement/M3;Z)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/u3;->j0:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u3;->k0:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/H3;->Y:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u3;->k0:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/H3;->Y:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u3;->l0:Lcom/google/android/gms/internal/measurement/M3;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M3;->f:Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u3;->k0:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/H3;->X:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->setUserId(Ljava/lang/String;J)V

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
