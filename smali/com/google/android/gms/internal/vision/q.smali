###### Class com.google.android.gms.internal.vision.EnumC2627q (com.google.android.gms.internal.vision.q)
.class public final enum Lcom/google/android/gms/internal/vision/q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/vision/h0;


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/vision/q;

.field public static final enum Z:Lcom/google/android/gms/internal/vision/q;

.field public static final enum i0:Lcom/google/android/gms/internal/vision/q;

.field public static final enum j0:Lcom/google/android/gms/internal/vision/q;

.field public static final synthetic k0:[Lcom/google/android/gms/internal/vision/q;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/android/gms/internal/vision/q;

    const-string v1, "LANDMARK_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/vision/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/vision/q;->Y:Lcom/google/android/gms/internal/vision/q;

    new-instance v1, Lcom/google/android/gms/internal/vision/q;

    const-string v2, "LANDMARK_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/vision/q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/vision/q;->Z:Lcom/google/android/gms/internal/vision/q;

    new-instance v2, Lcom/google/android/gms/internal/vision/q;

    const-string v3, "LANDMARK_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/vision/q;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/vision/q;->i0:Lcom/google/android/gms/internal/vision/q;

    new-instance v3, Lcom/google/android/gms/internal/vision/q;

    const-string v4, "LANDMARK_CONTOUR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/vision/q;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/vision/q;->j0:Lcom/google/android/gms/internal/vision/q;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/vision/q;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/vision/q;->k0:[Lcom/google/android/gms/internal/vision/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/vision/q;->X:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/vision/q;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/vision/q;->k0:[Lcom/google/android/gms/internal/vision/q;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/vision/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/vision/q;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/google/android/gms/internal/vision/q;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/gms/internal/vision/q;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
