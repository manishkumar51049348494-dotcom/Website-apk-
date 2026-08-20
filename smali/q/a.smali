###### Class Q.a (Q.a)
.class public final LQ/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR/b;

.field public final b:LR/b;


# direct methods
.method public constructor <init>(LR/b;LR/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/a;->a:LR/b;

    iput-object p2, p0, LQ/a;->b:LR/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, LQ/a;

    iget-object v1, p0, LQ/a;->a:LR/b;

    iget-object v3, p1, LQ/a;->a:LR/b;

    invoke-virtual {v1, v3}, LR/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, LQ/a;->b:LR/b;

    iget-object p1, p1, LQ/a;->b:LR/b;

    invoke-virtual {v1, p1}, LR/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LQ/a;->a:LR/b;

    invoke-virtual {v0}, LR/b;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, LQ/a;->b:LR/b;

    invoke-virtual {v1}, LR/b;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DualOutConfig{primaryOutConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ/a;->a:LR/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryOutConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ/a;->b:LR/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
