###### Class w9.e (w9.e)
.class public final Lw9/e;
.super Lv8/H;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lw9/c;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lw9/e;

    if-eqz v0, :cond_b

    check-cast p1, Lw9/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, Lw9/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Hashing.murmur3_128(0)"

    return-object v0
.end method
