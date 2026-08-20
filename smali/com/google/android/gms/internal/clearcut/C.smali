###### Class com.google.android.gms.internal.clearcut.C (com.google.android.gms.internal.clearcut.C)
.class public final enum Lcom/google/android/gms/internal/clearcut/C;
.super Ljava/lang/Enum;


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum Z:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum i0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum j0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum k0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum l0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum m0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum n0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum o0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final enum p0:Lcom/google/android/gms/internal/clearcut/C;

.field public static final synthetic q0:[Lcom/google/android/gms/internal/clearcut/C;


# instance fields
.field public final X:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lcom/google/android/gms/internal/clearcut/C;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/C;->Y:Lcom/google/android/gms/internal/clearcut/C;

    new-instance v1, Lcom/google/android/gms/internal/clearcut/C;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    const/4 v5, 0x1

    const-class v6, Ljava/lang/Integer;

    invoke-direct {v1, v3, v5, v6, v2}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, Lcom/google/android/gms/internal/clearcut/C;->Z:Lcom/google/android/gms/internal/clearcut/C;

    new-instance v2, Lcom/google/android/gms/internal/clearcut/C;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "LONG"

    const/4 v7, 0x2

    const-class v8, Ljava/lang/Long;

    invoke-direct {v2, v5, v7, v8, v3}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, Lcom/google/android/gms/internal/clearcut/C;->i0:Lcom/google/android/gms/internal/clearcut/C;

    new-instance v3, Lcom/google/android/gms/internal/clearcut/C;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "FLOAT"

    const/4 v8, 0x3

    const-class v9, Ljava/lang/Float;

    invoke-direct {v3, v7, v8, v9, v5}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, Lcom/google/android/gms/internal/clearcut/C;->j0:Lcom/google/android/gms/internal/clearcut/C;

    move-object v5, v4

    new-instance v4, Lcom/google/android/gms/internal/clearcut/C;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "DOUBLE"

    const/4 v9, 0x4

    const-class v10, Ljava/lang/Double;

    invoke-direct {v4, v8, v9, v10, v7}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v4, Lcom/google/android/gms/internal/clearcut/C;->k0:Lcom/google/android/gms/internal/clearcut/C;

    move-object v7, v5

    new-instance v5, Lcom/google/android/gms/internal/clearcut/C;

    const-class v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v8, v9}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, Lcom/google/android/gms/internal/clearcut/C;->l0:Lcom/google/android/gms/internal/clearcut/C;

    move-object v8, v6

    new-instance v6, Lcom/google/android/gms/internal/clearcut/C;

    const-class v9, Ljava/lang/String;

    const-string v10, ""

    const-string v11, "STRING"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v9, v10}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v6, Lcom/google/android/gms/internal/clearcut/C;->m0:Lcom/google/android/gms/internal/clearcut/C;

    move-object v9, v7

    new-instance v7, Lcom/google/android/gms/internal/clearcut/C;

    const-class v10, Lcom/google/android/gms/internal/clearcut/m;

    sget-object v11, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    const-string v12, "BYTE_STRING"

    const/4 v13, 0x7

    invoke-direct {v7, v12, v13, v10, v11}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, Lcom/google/android/gms/internal/clearcut/C;->n0:Lcom/google/android/gms/internal/clearcut/C;

    move-object v10, v8

    new-instance v8, Lcom/google/android/gms/internal/clearcut/C;

    const-string v11, "ENUM"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v9}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, Lcom/google/android/gms/internal/clearcut/C;->o0:Lcom/google/android/gms/internal/clearcut/C;

    move-object v10, v9

    new-instance v9, Lcom/google/android/gms/internal/clearcut/C;

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    const-string v13, "MESSAGE"

    invoke-direct {v9, v13, v11, v12, v10}, Lcom/google/android/gms/internal/clearcut/C;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, Lcom/google/android/gms/internal/clearcut/C;->p0:Lcom/google/android/gms/internal/clearcut/C;

    filled-new-array/range {v0 .. v9}, [Lcom/google/android/gms/internal/clearcut/C;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/C;->q0:[Lcom/google/android/gms/internal/clearcut/C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/clearcut/C;->X:Ljava/lang/Object;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/clearcut/C;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/clearcut/C;->q0:[Lcom/google/android/gms/internal/clearcut/C;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/clearcut/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/clearcut/C;

    return-object v0
.end method
