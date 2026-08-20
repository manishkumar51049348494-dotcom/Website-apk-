###### Class d8.h (d8.h)
.class public final enum Ld8/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld8/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Y:Ld8/h;

.field public static final enum Z:Ld8/h;

.field public static final enum i0:Ld8/h;

.field public static final enum j0:Ld8/h;

.field public static final enum k0:Ld8/h;

.field public static final enum l0:Ld8/h;

.field public static final enum m0:Ld8/h;

.field public static final enum n0:Ld8/h;

.field public static final enum o0:Ld8/h;

.field public static final enum p0:Ld8/h;

.field public static final enum q0:Ld8/h;

.field public static final enum r0:Ld8/h;

.field public static final synthetic s0:[Ld8/h;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Ld8/h;

    const-string v1, "NOT_SUPPORTED_ERR"

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld8/h;->Y:Ld8/h;

    new-instance v1, Ld8/h;

    const-string v2, "INVALID_STATE_ERR"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v2, v4, v5}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld8/h;->Z:Ld8/h;

    new-instance v2, Ld8/h;

    const/4 v4, 0x2

    const/16 v6, 0x12

    const-string v7, "SECURITY_ERR"

    invoke-direct {v2, v7, v4, v6}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld8/h;->i0:Ld8/h;

    move v4, v3

    new-instance v3, Ld8/h;

    const/4 v6, 0x3

    const/16 v7, 0x13

    const-string v8, "NETWORK_ERR"

    invoke-direct {v3, v8, v6, v7}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld8/h;->j0:Ld8/h;

    move v6, v4

    new-instance v4, Ld8/h;

    const/4 v7, 0x4

    const/16 v8, 0x14

    const-string v9, "ABORT_ERR"

    invoke-direct {v4, v9, v7, v8}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld8/h;->k0:Ld8/h;

    move v7, v5

    new-instance v5, Ld8/h;

    const/4 v8, 0x5

    const/16 v9, 0x17

    const-string v10, "TIMEOUT_ERR"

    invoke-direct {v5, v10, v8, v9}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ld8/h;->l0:Ld8/h;

    move v8, v6

    new-instance v6, Ld8/h;

    const/4 v9, 0x6

    const/16 v10, 0x1b

    const-string v11, "ENCODING_ERR"

    invoke-direct {v6, v11, v9, v10}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ld8/h;->m0:Ld8/h;

    move v9, v7

    new-instance v7, Ld8/h;

    const/4 v10, 0x7

    const/16 v11, 0x1c

    const-string v12, "UNKNOWN_ERR"

    invoke-direct {v7, v12, v10, v11}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ld8/h;->n0:Ld8/h;

    move v10, v8

    new-instance v8, Ld8/h;

    const/16 v11, 0x8

    const/16 v12, 0x1d

    const-string v13, "CONSTRAINT_ERR"

    invoke-direct {v8, v13, v11, v12}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ld8/h;->o0:Ld8/h;

    move v11, v9

    new-instance v9, Ld8/h;

    const-string v12, "DATA_ERR"

    const/16 v13, 0x1e

    invoke-direct {v9, v12, v10, v13}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ld8/h;->p0:Ld8/h;

    new-instance v10, Ld8/h;

    const/16 v12, 0xa

    const/16 v13, 0x23

    const-string v14, "NOT_ALLOWED_ERR"

    invoke-direct {v10, v14, v12, v13}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ld8/h;->q0:Ld8/h;

    move v12, v11

    new-instance v11, Ld8/h;

    const-string v13, "ATTESTATION_NOT_PRIVATE_ERR"

    const/16 v14, 0x24

    invoke-direct {v11, v13, v12, v14}, Ld8/h;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ld8/h;->r0:Ld8/h;

    filled-new-array/range {v0 .. v11}, [Ld8/h;

    move-result-object v0

    sput-object v0, Ld8/h;->s0:[Ld8/h;

    new-instance v0, Ld8/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld8/n;-><init>(I)V

    sput-object v0, Ld8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld8/h;->X:I

    return-void
.end method

.method public static a(I)Ld8/h;
    .registers 6

    invoke-static {}, Ld8/h;->values()[Ld8/h;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    iget v4, v3, Ld8/h;->X:I

    if-ne p0, v4, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    new-instance v0, Ld8/g;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Error code "

    const-string v2, " is not supported"

    invoke-static {p0, v1, v2}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld8/h;
    .registers 2

    const-class v0, Ld8/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld8/h;

    return-object p0
.end method

.method public static values()[Ld8/h;
    .registers 1

    sget-object v0, Ld8/h;->s0:[Ld8/h;

    invoke-virtual {v0}, [Ld8/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld8/h;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget p2, p0, Ld8/h;->X:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
