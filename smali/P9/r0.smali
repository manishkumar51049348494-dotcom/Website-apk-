###### Class P9.r0 (P9.r0)
.class public final enum LP9/r0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/x;


# static fields
.field public static final enum Y:LP9/r0;

.field public static final enum Z:LP9/r0;

.field public static final enum i0:LP9/r0;

.field public static final enum j0:LP9/r0;

.field public static final enum k0:LP9/r0;

.field public static final enum l0:LP9/r0;

.field public static final synthetic m0:[LP9/r0;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LP9/r0;

    const-string v1, "UNKNOWN_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LP9/r0;-><init>(Ljava/lang/String;II)V

    sput-object v0, LP9/r0;->Y:LP9/r0;

    new-instance v1, LP9/r0;

    const-string v2, "TINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LP9/r0;-><init>(Ljava/lang/String;II)V

    sput-object v1, LP9/r0;->Z:LP9/r0;

    new-instance v2, LP9/r0;

    const-string v3, "LEGACY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LP9/r0;-><init>(Ljava/lang/String;II)V

    sput-object v2, LP9/r0;->i0:LP9/r0;

    new-instance v3, LP9/r0;

    const-string v4, "RAW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LP9/r0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LP9/r0;->j0:LP9/r0;

    new-instance v4, LP9/r0;

    const-string v5, "CRUNCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LP9/r0;-><init>(Ljava/lang/String;II)V

    sput-object v4, LP9/r0;->k0:LP9/r0;

    new-instance v5, LP9/r0;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, LP9/r0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LP9/r0;->l0:LP9/r0;

    filled-new-array/range {v0 .. v5}, [LP9/r0;

    move-result-object v0

    sput-object v0, LP9/r0;->m0:[LP9/r0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LP9/r0;->X:I

    return-void
.end method

.method public static a(I)LP9/r0;
    .registers 2

    if-eqz p0, :cond_1c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v0, 0x3

    if-eq p0, v0, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, LP9/r0;->k0:LP9/r0;

    return-object p0

    :cond_13
    sget-object p0, LP9/r0;->j0:LP9/r0;

    return-object p0

    :cond_16
    sget-object p0, LP9/r0;->i0:LP9/r0;

    return-object p0

    :cond_19
    sget-object p0, LP9/r0;->Z:LP9/r0;

    return-object p0

    :cond_1c
    sget-object p0, LP9/r0;->Y:LP9/r0;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LP9/r0;
    .registers 2

    const-class v0, LP9/r0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP9/r0;

    return-object p0
.end method

.method public static values()[LP9/r0;
    .registers 1

    sget-object v0, LP9/r0;->m0:[LP9/r0;

    invoke-virtual {v0}, [LP9/r0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP9/r0;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .registers 3

    sget-object v0, LP9/r0;->l0:LP9/r0;

    if-eq p0, v0, :cond_7

    iget v0, p0, LP9/r0;->X:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
