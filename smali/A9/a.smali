###### Class A9.a (A9.a)
.class public final LA9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Z:LA9/a;


# instance fields
.field public final X:[I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA9/a;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, LA9/a;-><init>([I)V

    sput-object v0, LA9/a;->Z:LA9/a;

    return-void
.end method

.method public constructor <init>([I)V
    .registers 3

    array-length v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/a;->X:[I

    iput v0, p0, LA9/a;->Y:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, LA9/a;->Y:I

    if-ge v1, v2, :cond_10

    iget-object v2, p0, LA9/a;->X:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_d

    goto :goto_11

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    const/4 v1, -0x1

    :goto_11
    if-ltz v1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    return v0
.end method

.method public final b(I)I
    .registers 3

    iget v0, p0, LA9/a;->Y:I

    invoke-static {p1, v0}, Lu9/b;->i(II)V

    iget-object v0, p0, LA9/a;->X:[I

    aget p1, v0, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_23

    :cond_3
    instance-of v0, p1, LA9/a;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_1f

    :cond_9
    check-cast p1, LA9/a;

    iget v0, p1, LA9/a;->Y:I

    iget v2, p0, LA9/a;->Y:I

    if-eq v2, v0, :cond_12

    goto :goto_1f

    :cond_12
    move v0, v1

    :goto_13
    if-ge v0, v2, :cond_23

    invoke-virtual {p0, v0}, LA9/a;->b(I)I

    move-result v3

    invoke-virtual {p1, v0}, LA9/a;->b(I)I

    move-result v4

    if-eq v3, v4, :cond_20

    :goto_1f
    return v1

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, LA9/a;->Y:I

    if-ge v1, v2, :cond_14

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LA9/a;->X:[I

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LA9/a;->Y:I

    if-nez v0, :cond_7

    const-string v0, "[]"

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LA9/a;->X:[I

    const/4 v3, 0x0

    aget v3, v2, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    :goto_1c
    if-ge v3, v0, :cond_2b

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2b
    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
