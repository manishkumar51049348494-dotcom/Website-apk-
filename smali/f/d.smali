###### Class F.C0441d (F.d)
.class public final LF/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LF/e;


# direct methods
.method public constructor <init>(ILF/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    iput p1, p0, LF/d;->a:I

    iput-object p2, p0, LF/d;->b:LF/e;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null type"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_22

    :cond_3
    instance-of v0, p1, LF/d;

    if-eqz v0, :cond_24

    check-cast p1, LF/d;

    iget v0, p1, LF/d;->a:I

    iget-object p1, p1, LF/d;->b:LF/e;

    iget v1, p0, LF/d;->a:I

    invoke-static {v1, v0}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LF/d;->b:LF/e;

    if-nez v0, :cond_1c

    if-nez p1, :cond_24

    goto :goto_22

    :cond_1c
    invoke-virtual {v0, p1}, LF/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    :goto_22
    const/4 p1, 0x1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LF/d;->a:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, LF/d;->b:LF/e;

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {v1}, LF/e;->hashCode()I

    move-result v1

    :goto_15
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraState{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, LF/d;->a:I

    if-eq v2, v1, :cond_27

    const/4 v1, 0x2

    if-eq v2, v1, :cond_24

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1b

    const-string v1, "null"

    goto :goto_29

    :cond_1b
    const-string v1, "CLOSED"

    goto :goto_29

    :cond_1e
    const-string v1, "CLOSING"

    goto :goto_29

    :cond_21
    const-string v1, "OPEN"

    goto :goto_29

    :cond_24
    const-string v1, "OPENING"

    goto :goto_29

    :cond_27
    const-string v1, "PENDING_OPEN"

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/d;->b:LF/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
