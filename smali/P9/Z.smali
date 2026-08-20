###### Class P9.Z (P9.Z)
.class public final enum LP9/Z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/x;


# static fields
.field public static final enum Y:LP9/Z;

.field public static final enum Z:LP9/Z;

.field public static final enum i0:LP9/Z;

.field public static final enum j0:LP9/Z;

.field public static final enum k0:LP9/Z;

.field public static final synthetic l0:[LP9/Z;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, LP9/Z;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LP9/Z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LP9/Z;->Y:LP9/Z;

    new-instance v1, LP9/Z;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LP9/Z;-><init>(Ljava/lang/String;II)V

    sput-object v1, LP9/Z;->Z:LP9/Z;

    new-instance v2, LP9/Z;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LP9/Z;-><init>(Ljava/lang/String;II)V

    sput-object v2, LP9/Z;->i0:LP9/Z;

    new-instance v3, LP9/Z;

    const-string v4, "DESTROYED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LP9/Z;-><init>(Ljava/lang/String;II)V

    sput-object v3, LP9/Z;->j0:LP9/Z;

    new-instance v4, LP9/Z;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, LP9/Z;-><init>(Ljava/lang/String;II)V

    sput-object v4, LP9/Z;->k0:LP9/Z;

    filled-new-array {v0, v1, v2, v3, v4}, [LP9/Z;

    move-result-object v0

    sput-object v0, LP9/Z;->l0:[LP9/Z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LP9/Z;->X:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP9/Z;
    .registers 2

    const-class v0, LP9/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP9/Z;

    return-object p0
.end method

.method public static values()[LP9/Z;
    .registers 1

    sget-object v0, LP9/Z;->l0:[LP9/Z;

    invoke-virtual {v0}, [LP9/Z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP9/Z;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 3

    sget-object v0, LP9/Z;->k0:LP9/Z;

    if-eq p0, v0, :cond_7

    iget v0, p0, LP9/Z;->X:I

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
