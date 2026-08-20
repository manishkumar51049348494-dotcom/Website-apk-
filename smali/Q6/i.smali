###### Class Q6.i (Q6.i)
.class public final LQ6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/g;


# instance fields
.field public final a:LQ6/e;

.field public b:I

.field public c:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LQ6/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/i;->a:LQ6/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, LQ6/i;->a:LQ6/e;

    invoke-virtual {v0, p0}, LA6/h;->D2(LQ6/g;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LQ6/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast p1, LQ6/i;

    iget v0, p0, LQ6/i;->b:I

    iget v2, p1, LQ6/i;->b:I

    if-ne v0, v2, :cond_19

    iget-object v0, p0, LQ6/i;->c:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, LQ6/i;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1}, Lj7/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LQ6/i;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LQ6/i;->c:Landroid/graphics/Bitmap$Config;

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

    iget v0, p0, LQ6/i;->b:I

    iget-object v1, p0, LQ6/i;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, LQ6/j;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
