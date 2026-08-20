###### Class Z1.C1744d (Z1.d)
.class public final LZ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/g;


# virtual methods
.method public final a(LI3/s;)V
    .registers 5

    iget-object v0, p1, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0}, LI3/s;->e(ILjava/lang/String;I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, LZ1/d;

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const-class v0, LZ1/d;

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    invoke-interface {v0}, Lmg/d;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DeleteAllCommand()"

    return-object v0
.end method
