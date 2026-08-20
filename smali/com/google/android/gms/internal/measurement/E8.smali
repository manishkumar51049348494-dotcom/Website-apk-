###### Class com.google.android.gms.internal.measurement.E8 (com.google.android.gms.internal.measurement.E8)
.class public final enum Lcom/google/android/gms/internal/measurement/E8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/measurement/E8;

.field public static final synthetic Z:[Lcom/google/android/gms/internal/measurement/E8;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/google/android/gms/internal/measurement/E8;

    const/16 v1, 0xa

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/E8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/E8;->Y:Lcom/google/android/gms/internal/measurement/E8;

    new-instance v1, Lcom/google/android/gms/internal/measurement/E8;

    const/4 v2, 0x1

    const/16 v4, 0x14

    const-string v5, "MEDIUM"

    invoke-direct {v1, v5, v2, v4}, Lcom/google/android/gms/internal/measurement/E8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/E8;

    const/4 v4, 0x2

    const/16 v5, 0x32

    const-string v6, "LARGE"

    invoke-direct {v2, v6, v4, v5}, Lcom/google/android/gms/internal/measurement/E8;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/google/android/gms/internal/measurement/E8;

    const/4 v5, 0x3

    const/4 v6, -0x1

    const-string v7, "FULL"

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/gms/internal/measurement/E8;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/google/android/gms/internal/measurement/E8;

    const-string v6, "NONE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lcom/google/android/gms/internal/measurement/E8;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v4, v5}, [Lcom/google/android/gms/internal/measurement/E8;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/E8;->Z:[Lcom/google/android/gms/internal/measurement/E8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/measurement/E8;->X:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/E8;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/E8;->Z:[Lcom/google/android/gms/internal/measurement/E8;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/E8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/E8;

    return-object v0
.end method
