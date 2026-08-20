###### Class w9.b (w9.b)
.class public abstract Lw9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final X:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lw9/b;->X:[C

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    instance-of v0, p1, Lw9/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    check-cast p1, Lw9/b;

    move-object v0, p0

    check-cast v0, Lw9/a;

    iget-object v0, v0, Lw9/a;->Y:[B

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x8

    move-object v3, p1

    check-cast v3, Lw9/a;

    iget-object v3, v3, Lw9/a;->Y:[B

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x8

    if-ne v2, v3, :cond_39

    array-length v2, v0

    check-cast p1, Lw9/a;

    iget-object p1, p1, Lw9/a;->Y:[B

    array-length v3, p1

    const/4 v4, 0x1

    if-eq v2, v3, :cond_24

    move v3, v1

    goto :goto_36

    :cond_24
    move v2, v1

    move v3, v4

    :goto_26
    array-length v5, v0

    if-ge v2, v5, :cond_36

    aget-byte v5, v0, v2

    aget-byte v6, p1, v2

    if-ne v5, v6, :cond_31

    move v5, v4

    goto :goto_32

    :cond_31
    move v5, v1

    :goto_32
    and-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_36
    :goto_36
    if-eqz v3, :cond_39

    return v4

    :cond_39
    return v1
.end method

.method public final hashCode()I
    .registers 7

    move-object v0, p0

    check-cast v0, Lw9/a;

    iget-object v0, v0, Lw9/a;->Y:[B

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x8

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_37

    array-length v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_14

    move v1, v4

    goto :goto_15

    :cond_14
    move v1, v3

    :goto_15
    const-string v2, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes)."

    array-length v5, v0

    invoke-static {v5, v1, v2}, Lu9/b;->o(IZLjava/lang/String;)V

    aget-byte v1, v0, v3

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, v0, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    const/4 v2, 0x3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_37
    aget-byte v1, v0, v3

    and-int/lit16 v1, v1, 0xff

    :goto_3b
    array-length v2, v0

    if-ge v4, v2, :cond_49

    aget-byte v2, v0, v4

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v3, v4, 0x8

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    move-object v0, p0

    check-cast v0, Lw9/a;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v0, v0, Lw9/a;->Y:[B

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_28

    aget-byte v4, v0, v3

    shr-int/lit8 v5, v4, 0x4

    and-int/lit8 v5, v5, 0xf

    sget-object v6, Lw9/b;->X:[C

    aget-char v5, v6, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v6, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
