###### Class X5.e (X5.e)
.class public final LX5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/k;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .registers 3

    iget-object v0, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lr6/j;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lr6/j;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LX5/e;

    if-nez v1, :cond_9

    goto :goto_15

    :cond_9
    check-cast p1, LX5/e;

    iget-object v1, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    :goto_15
    const/4 p1, 0x0

    return p1

    :cond_17
    return v0
.end method

.method public final getSize()J
    .registers 6

    iget-object v0, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lr6/j;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x4

    mul-long/2addr v1, v3

    invoke-static {v0}, Lr6/j;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_17

    return-wide v3

    :cond_17
    return-wide v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DrawableImage(drawable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareable=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
