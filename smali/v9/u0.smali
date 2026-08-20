###### Class v9.u0 (v9.u0)
.class public final Lv9/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lv9/v0;


# direct methods
.method public constructor <init>(Lv9/v0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/u0;->c:Lv9/v0;

    iget-object p1, p1, Lv9/v0;->a:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lv9/u0;->a:Ljava/lang/Object;

    iput p2, p0, Lv9/u0;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget v0, p0, Lv9/u0;->b:I

    iget-object v1, p0, Lv9/u0;->a:Ljava/lang/Object;

    iget-object v2, p0, Lv9/u0;->c:Lv9/v0;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_17

    iget v4, v2, Lv9/v0;->c:I

    if-ge v0, v4, :cond_17

    iget-object v4, v2, Lv9/v0;->a:[Ljava/lang/Object;

    aget-object v0, v4, v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_17
    invoke-virtual {v2, v1}, Lv9/v0;->c(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lv9/u0;->b:I

    :cond_1d
    iget v0, p0, Lv9/u0;->b:I

    if-ne v0, v3, :cond_23

    const/4 v0, 0x0

    return v0

    :cond_23
    iget-object v1, v2, Lv9/v0;->b:[I

    aget v0, v1, v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lv9/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Lv9/u0;

    invoke-virtual {p0}, Lv9/u0;->a()I

    move-result v0

    invoke-virtual {p1}, Lv9/u0;->a()I

    move-result v2

    if-ne v0, v2, :cond_1d

    iget-object v0, p0, Lv9/u0;->a:Ljava/lang/Object;

    iget-object p1, p1, Lv9/u0;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lv9/u0;->a:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    invoke-virtual {p0}, Lv9/u0;->a()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lv9/u0;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lv9/u0;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    return-object v0

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
