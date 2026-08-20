###### Class Uh.w (Uh.w)
.class public final LUh/w;
.super LUh/G;
.source "SourceFile"


# instance fields
.field public final X:Z

.field public final Y:LRh/f;

.field public final Z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLRh/f;)V
    .registers 5

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LUh/w;->X:Z

    iput-object p3, p0, LUh/w;->Y:LRh/f;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LUh/w;->Z:Ljava/lang/String;

    if-eqz p3, :cond_23

    invoke-interface {p3}, LRh/f;->isInline()Z

    move-result p1

    if-eqz p1, :cond_1b

    goto :goto_23

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    :goto_23
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LUh/w;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    if-eqz p1, :cond_24

    const-class v0, LUh/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_24

    :cond_e
    check-cast p1, LUh/w;

    iget-boolean v0, p0, LUh/w;->X:Z

    iget-boolean v1, p1, LUh/w;->X:Z

    if-eq v0, v1, :cond_17

    goto :goto_24

    :cond_17
    iget-object v0, p0, LUh/w;->Z:Ljava/lang/String;

    iget-object p1, p1, LUh/w;->Z:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_24

    :cond_22
    :goto_22
    const/4 p1, 0x1

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .registers 2

    iget-boolean v0, p0, LUh/w;->X:Z

    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LUh/w;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LUh/w;->Z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, LUh/w;->X:Z

    iget-object v1, p0, LUh/w;->Z:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v0}, LVh/x;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v1
.end method
