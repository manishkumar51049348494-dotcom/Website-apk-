###### Class com.google.android.gms.internal.measurement.R5 (com.google.android.gms.internal.measurement.R5)
.class public final synthetic Lcom/google/android/gms/internal/measurement/R5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB9/B;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/measurement/R5;

.field public static final synthetic c:Lcom/google/android/gms/internal/measurement/R5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/R5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/R5;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/R5;->b:Lcom/google/android/gms/internal/measurement/R5;

    new-instance v0, Lcom/google/android/gms/internal/measurement/R5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/R5;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/R5;->c:Lcom/google/android/gms/internal/measurement/R5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/R5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/R5;->a:I

    packed-switch v0, :pswitch_data_22

    check-cast p1, Landroid/net/Uri;

    const-string p1, ""

    invoke-static {p1}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/measurement/M;

    const/4 p1, 0x0

    throw p1

    :pswitch_12
    check-cast p1, LO7/f;

    new-instance v0, Lcom/google/android/gms/internal/measurement/Q5;

    iget-object v1, p1, LO7/f;->X:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->X:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/Q5;-><init>(ILjava/lang/String;LO7/f;)V

    throw v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_12
        :pswitch_e
    .end packed-switch
.end method
