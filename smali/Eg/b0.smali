###### Class Eg.b0 (Eg.b0)
.class public final LEg/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LEg/b0;


# instance fields
.field public final a:LEg/d0;

.field public final b:LEg/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LEg/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LEg/b0;-><init>(LEg/d0;LEg/Z;)V

    sput-object v0, LEg/b0;->c:LEg/b0;

    return-void
.end method

.method public constructor <init>(LEg/d0;LEg/Z;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEg/b0;->a:LEg/d0;

    iput-object p2, p0, LEg/b0;->b:LEg/Z;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LEg/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LEg/b0;

    iget-object v1, p0, LEg/b0;->a:LEg/d0;

    iget-object v3, p1, LEg/b0;->a:LEg/d0;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LEg/b0;->b:LEg/Z;

    iget-object p1, p1, LEg/b0;->b:LEg/Z;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LEg/b0;->a:LEg/d0;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LEg/b0;->b:LEg/Z;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, LEg/Z;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KmTypeProjection(variance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEg/b0;->a:LEg/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEg/b0;->b:LEg/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
