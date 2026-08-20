###### Class com.google.android.gms.internal.measurement.M8 (com.google.android.gms.internal.measurement.M8)
.class public final Lcom/google/android/gms/internal/measurement/M8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/M8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V
    .registers 4

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/M8;->a:I

    packed-switch v0, :pswitch_data_22

    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/x8;->d:Z

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/google/android/gms/internal/measurement/F;->Y:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/F;

    iget v0, v0, Lcom/google/android/gms/internal/measurement/F;->X:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_1d

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x8;->a:Ljava/lang/String;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/J8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/x8;->b(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V

    :goto_20
    :pswitch_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
