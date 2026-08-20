###### Class com.google.android.gms.internal.measurement.K (com.google.android.gms.internal.measurement.K)
.class public final enum Lcom/google/android/gms/internal/measurement/K;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/p0;


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/measurement/K;

.field public static final enum Z:Lcom/google/android/gms/internal/measurement/K;

.field public static final enum i0:Lcom/google/android/gms/internal/measurement/K;

.field public static final enum j0:Lcom/google/android/gms/internal/measurement/K;

.field public static final enum k0:Lcom/google/android/gms/internal/measurement/K;

.field public static final enum l0:Lcom/google/android/gms/internal/measurement/K;

.field public static final enum m0:Lcom/google/android/gms/internal/measurement/K;

.field public static final synthetic n0:[Lcom/google/android/gms/internal/measurement/K;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/google/android/gms/internal/measurement/K;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/K;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/K;->Y:Lcom/google/android/gms/internal/measurement/K;

    new-instance v1, Lcom/google/android/gms/internal/measurement/K;

    const-string v2, "SHARED_PREFS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/measurement/K;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/K;->Z:Lcom/google/android/gms/internal/measurement/K;

    new-instance v2, Lcom/google/android/gms/internal/measurement/K;

    const-string v3, "CONTENT_PROVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/measurement/K;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/K;->i0:Lcom/google/android/gms/internal/measurement/K;

    new-instance v3, Lcom/google/android/gms/internal/measurement/K;

    const-string v4, "FILE"

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/K;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/K;->j0:Lcom/google/android/gms/internal/measurement/K;

    new-instance v4, Lcom/google/android/gms/internal/measurement/K;

    const-string v7, "TIKTOK"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8}, Lcom/google/android/gms/internal/measurement/K;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/K;->k0:Lcom/google/android/gms/internal/measurement/K;

    move v7, v5

    new-instance v5, Lcom/google/android/gms/internal/measurement/K;

    const-string v8, "DEVICE_CONFIG"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9}, Lcom/google/android/gms/internal/measurement/K;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/measurement/K;->l0:Lcom/google/android/gms/internal/measurement/K;

    move v8, v6

    new-instance v6, Lcom/google/android/gms/internal/measurement/K;

    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    invoke-direct {v6, v9, v8, v7}, Lcom/google/android/gms/internal/measurement/K;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/measurement/K;->m0:Lcom/google/android/gms/internal/measurement/K;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/gms/internal/measurement/K;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/K;->n0:[Lcom/google/android/gms/internal/measurement/K;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/measurement/K;->X:I

    return-void
.end method

.method public static a(I)Lcom/google/android/gms/internal/measurement/K;
    .registers 1

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/measurement/K;->j0:Lcom/google/android/gms/internal/measurement/K;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/K;->l0:Lcom/google/android/gms/internal/measurement/K;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/measurement/K;->k0:Lcom/google/android/gms/internal/measurement/K;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/gms/internal/measurement/K;->m0:Lcom/google/android/gms/internal/measurement/K;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/measurement/K;->i0:Lcom/google/android/gms/internal/measurement/K;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/google/android/gms/internal/measurement/K;->Z:Lcom/google/android/gms/internal/measurement/K;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/google/android/gms/internal/measurement/K;->Y:Lcom/google/android/gms/internal/measurement/K;

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/K;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/K;->n0:[Lcom/google/android/gms/internal/measurement/K;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/K;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/K;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/K;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/K;->X:I

    return v0
.end method
