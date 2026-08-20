###### Class Q6.d (Q6.d)
.class public final LQ6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/g;


# instance fields
.field public final a:LQ6/e;

.field public b:I

.field public c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LQ6/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/d;->a:LQ6/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, LQ6/d;->a:LQ6/e;

    invoke-virtual {v0, p0}, LA6/h;->D2(LQ6/g;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LQ6/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    check-cast p1, LQ6/d;

    iget v0, p0, LQ6/d;->b:I

    iget v2, p1, LQ6/d;->b:I

    if-ne v0, v2, :cond_15

    iget-object v0, p0, LQ6/d;->c:Ljava/lang/Class;

    iget-object p1, p1, LQ6/d;->c:Ljava/lang/Class;

    if-ne v0, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LQ6/d;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ6/d;->c:Ljava/lang/Class;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key{size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ6/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "array="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ6/d;->c:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
