###### Class com.google.android.gms.internal.play_billing.l1 (com.google.android.gms.internal.play_billing.l1)
.class public final enum Lcom/google/android/gms/internal/play_billing/l1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/play_billing/l1;

.field public static final enum Z:Lcom/google/android/gms/internal/play_billing/l1;

.field public static final enum i0:Lcom/google/android/gms/internal/play_billing/l1;

.field public static final enum j0:Lcom/google/android/gms/internal/play_billing/l1;

.field public static final synthetic k0:[Lcom/google/android/gms/internal/play_billing/l1;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/android/gms/internal/play_billing/l1;

    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/play_billing/l1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/l1;->Y:Lcom/google/android/gms/internal/play_billing/l1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/l1;

    const-string v2, "PURCHASES_UPDATED_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/play_billing/l1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/l1;->Z:Lcom/google/android/gms/internal/play_billing/l1;

    new-instance v2, Lcom/google/android/gms/internal/play_billing/l1;

    const-string v3, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/play_billing/l1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/play_billing/l1;->i0:Lcom/google/android/gms/internal/play_billing/l1;

    new-instance v3, Lcom/google/android/gms/internal/play_billing/l1;

    const-string v4, "ALTERNATIVE_BILLING_ACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/play_billing/l1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/play_billing/l1;->j0:Lcom/google/android/gms/internal/play_billing/l1;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/l1;->k0:[Lcom/google/android/gms/internal/play_billing/l1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/l1;->X:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/l1;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/l1;->k0:[Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/play_billing/l1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/play_billing/l1;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/l1;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
