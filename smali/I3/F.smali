###### Class I3.F (I3.F)
.class public final LI3/F;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method public constructor <init>(II)V
    .registers 5

    const-string v0, " ms"

    if-eqz p1, :cond_32

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2b

    const/4 v1, 0x2

    if-eq p1, v1, :cond_24

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1d

    const/4 v1, 0x4

    if-ne p1, v1, :cond_17

    const-string v1, "Player stuck suppressed for "

    invoke-static {p2, v1, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1d
    const-string v1, "Player stuck playing without ending for "

    invoke-static {p2, v1, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_24
    const-string v1, "Player stuck playing with no progress for "

    invoke-static {p2, v1, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_2b
    const-string v1, "Player stuck buffering with no progress for "

    invoke-static {p2, v1, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_38

    :cond_32
    const-string v1, "Player stuck buffering and not loading for "

    invoke-static {p2, v1, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LI3/F;->X:I

    iput p2, p0, LI3/F;->Y:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1e

    const-class v0, LI3/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1e

    :cond_e
    check-cast p1, LI3/F;

    iget v0, p0, LI3/F;->X:I

    iget v1, p1, LI3/F;->X:I

    if-ne v0, v1, :cond_1e

    iget v0, p0, LI3/F;->Y:I

    iget p1, p1, LI3/F;->Y:I

    if-ne v0, p1, :cond_1e

    :goto_1c
    const/4 p1, 0x1

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0x20f

    iget v1, p0, LI3/F;->X:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LI3/F;->Y:I

    add-int/2addr v0, v1

    return v0
.end method
