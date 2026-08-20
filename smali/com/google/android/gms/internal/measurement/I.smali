###### Class com.google.android.gms.internal.measurement.I (com.google.android.gms.internal.measurement.I)
.class public final enum Lcom/google/android/gms/internal/measurement/I;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/p0;


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/measurement/I;

.field public static final enum Z:Lcom/google/android/gms/internal/measurement/I;

.field public static final enum i0:Lcom/google/android/gms/internal/measurement/I;

.field public static final enum j0:Lcom/google/android/gms/internal/measurement/I;

.field public static final enum k0:Lcom/google/android/gms/internal/measurement/I;

.field public static final synthetic l0:[Lcom/google/android/gms/internal/measurement/I;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/google/android/gms/internal/measurement/I;

    const-string v1, "PURPOSE_RESTRICTION_NOT_ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/I;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/I;->Y:Lcom/google/android/gms/internal/measurement/I;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I;

    const-string v2, "PURPOSE_RESTRICTION_REQUIRE_CONSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/measurement/I;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/I;->Z:Lcom/google/android/gms/internal/measurement/I;

    new-instance v2, Lcom/google/android/gms/internal/measurement/I;

    const-string v3, "PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/measurement/I;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/I;->i0:Lcom/google/android/gms/internal/measurement/I;

    new-instance v3, Lcom/google/android/gms/internal/measurement/I;

    const-string v4, "PURPOSE_RESTRICTION_UNDEFINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/measurement/I;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/I;->j0:Lcom/google/android/gms/internal/measurement/I;

    new-instance v4, Lcom/google/android/gms/internal/measurement/I;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/gms/internal/measurement/I;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/I;->k0:Lcom/google/android/gms/internal/measurement/I;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/measurement/I;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/I;->l0:[Lcom/google/android/gms/internal/measurement/I;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/measurement/I;->X:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/I;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/I;->l0:[Lcom/google/android/gms/internal/measurement/I;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/I;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/I;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .registers 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/I;->k0:Lcom/google/android/gms/internal/measurement/I;

    if-eq p0, v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/I;->X:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
