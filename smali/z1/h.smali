###### Class Z1.h (Z1.h)
.class public final LZ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/g;


# virtual methods
.method public final a(LI3/s;)V
    .registers 3

    const/4 v0, -0x1

    iput v0, p1, LI3/s;->i0:I

    iput v0, p1, LI3/s;->j0:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, LZ1/h;

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const-class v0, LZ1/h;

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    invoke-interface {v0}, Lmg/d;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "FinishComposingTextCommand()"

    return-object v0
.end method
