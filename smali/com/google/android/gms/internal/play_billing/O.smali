###### Class com.google.android.gms.internal.play_billing.O (com.google.android.gms.internal.play_billing.O)
.class public final enum Lcom/google/android/gms/internal/play_billing/O;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum X:Lcom/google/android/gms/internal/play_billing/O;

.field public static final synthetic Y:[Lcom/google/android/gms/internal/play_billing/O;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/play_billing/O;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/O;->X:Lcom/google/android/gms/internal/play_billing/O;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/play_billing/O;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/O;->Y:[Lcom/google/android/gms/internal/play_billing/O;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/O;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/O;->Y:[Lcom/google/android/gms/internal/play_billing/O;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/play_billing/O;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/play_billing/O;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
