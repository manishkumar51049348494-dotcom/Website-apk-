###### Class P9.O (P9.O)
.class public final enum LP9/O;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/x;


# static fields
.field public static final enum Y:LP9/O;

.field public static final enum Z:LP9/O;

.field public static final enum i0:LP9/O;

.field public static final enum j0:LP9/O;

.field public static final enum k0:LP9/O;

.field public static final enum l0:LP9/O;

.field public static final enum m0:LP9/O;

.field public static final synthetic n0:[LP9/O;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LP9/O;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LP9/O;-><init>(Ljava/lang/String;II)V

    sput-object v0, LP9/O;->Y:LP9/O;

    new-instance v1, LP9/O;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LP9/O;-><init>(Ljava/lang/String;II)V

    sput-object v1, LP9/O;->Z:LP9/O;

    new-instance v2, LP9/O;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LP9/O;-><init>(Ljava/lang/String;II)V

    sput-object v2, LP9/O;->i0:LP9/O;

    new-instance v3, LP9/O;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LP9/O;-><init>(Ljava/lang/String;II)V

    sput-object v3, LP9/O;->j0:LP9/O;

    new-instance v4, LP9/O;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LP9/O;-><init>(Ljava/lang/String;II)V

    sput-object v4, LP9/O;->k0:LP9/O;

    new-instance v5, LP9/O;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LP9/O;-><init>(Ljava/lang/String;II)V

    sput-object v5, LP9/O;->l0:LP9/O;

    new-instance v6, LP9/O;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, LP9/O;-><init>(Ljava/lang/String;II)V

    sput-object v6, LP9/O;->m0:LP9/O;

    filled-new-array/range {v0 .. v6}, [LP9/O;

    move-result-object v0

    sput-object v0, LP9/O;->n0:[LP9/O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LP9/O;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP9/O;
    .registers 2

    const-class v0, LP9/O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP9/O;

    return-object p0
.end method

.method public static values()[LP9/O;
    .registers 1

    sget-object v0, LP9/O;->n0:[LP9/O;

    invoke-virtual {v0}, [LP9/O;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP9/O;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 3

    sget-object v0, LP9/O;->m0:LP9/O;

    if-eq p0, v0, :cond_7

    iget v0, p0, LP9/O;->X:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
