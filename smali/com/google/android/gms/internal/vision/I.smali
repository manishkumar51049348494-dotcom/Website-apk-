###### Class com.google.android.gms.internal.vision.I (com.google.android.gms.internal.vision.I)
.class public final enum Lcom/google/android/gms/internal/vision/I;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/vision/h0;


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/vision/I;

.field public static final enum Z:Lcom/google/android/gms/internal/vision/I;

.field public static final enum i0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum j0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum k0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum l0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum m0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum n0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum o0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum p0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum q0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum r0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum s0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum t0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum u0:Lcom/google/android/gms/internal/vision/I;

.field public static final enum v0:Lcom/google/android/gms/internal/vision/I;

.field public static final synthetic w0:[Lcom/google/android/gms/internal/vision/I;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 19

    new-instance v1, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "UNRECOGNIZED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/vision/I;->Y:Lcom/google/android/gms/internal/vision/I;

    new-instance v2, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "CODE_128"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/vision/I;->Z:Lcom/google/android/gms/internal/vision/I;

    new-instance v3, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "CODE_39"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/vision/I;->i0:Lcom/google/android/gms/internal/vision/I;

    new-instance v4, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "CODE_93"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/vision/I;->j0:Lcom/google/android/gms/internal/vision/I;

    new-instance v5, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "CODABAR"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/vision/I;->k0:Lcom/google/android/gms/internal/vision/I;

    new-instance v6, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "DATA_MATRIX"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/gms/internal/vision/I;->l0:Lcom/google/android/gms/internal/vision/I;

    new-instance v7, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "EAN_13"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/vision/I;->m0:Lcom/google/android/gms/internal/vision/I;

    new-instance v8, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "EAN_8"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/gms/internal/vision/I;->n0:Lcom/google/android/gms/internal/vision/I;

    new-instance v9, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "ITF"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/gms/internal/vision/I;->o0:Lcom/google/android/gms/internal/vision/I;

    new-instance v10, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "QR_CODE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/gms/internal/vision/I;->p0:Lcom/google/android/gms/internal/vision/I;

    new-instance v11, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "UPC_A"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/gms/internal/vision/I;->q0:Lcom/google/android/gms/internal/vision/I;

    new-instance v12, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "UPC_E"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/gms/internal/vision/I;->r0:Lcom/google/android/gms/internal/vision/I;

    new-instance v13, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "PDF417"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/gms/internal/vision/I;->s0:Lcom/google/android/gms/internal/vision/I;

    new-instance v14, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "AZTEC"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/gms/internal/vision/I;->t0:Lcom/google/android/gms/internal/vision/I;

    new-instance v15, Lcom/google/android/gms/internal/vision/I;

    const-string v0, "DATABAR"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/gms/internal/vision/I;->u0:Lcom/google/android/gms/internal/vision/I;

    new-instance v0, Lcom/google/android/gms/internal/vision/I;

    const/16 v1, 0xf

    move-object/from16 v17, v2

    const/16 v2, 0x10

    move-object/from16 v18, v3

    const-string v3, "TEZ_CODE"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/vision/I;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/vision/I;->v0:Lcom/google/android/gms/internal/vision/I;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/google/android/gms/internal/vision/I;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/vision/I;->w0:[Lcom/google/android/gms/internal/vision/I;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/vision/I;->X:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/vision/I;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/vision/I;->w0:[Lcom/google/android/gms/internal/vision/I;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/vision/I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/vision/I;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/google/android/gms/internal/vision/I;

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

    iget v1, p0, Lcom/google/android/gms/internal/vision/I;->X:I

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
