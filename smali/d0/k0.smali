###### Class d0.C3385k0 (d0.k0)
.class public final Ld0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/B;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld0/k0;->a:F

    .line 3
    iput p2, p0, Ld0/k0;->b:F

    .line 4
    iput-object p3, p0, Ld0/k0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 5
    invoke-direct {p0, v0, v1, p1}, Ld0/k0;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/G0;)Ld0/H0;
    .registers 5

    new-instance v0, LW7/f;

    iget-object v1, p0, Ld0/k0;->c:Ljava/lang/Object;

    if-nez v1, :cond_8

    const/4 p1, 0x0

    goto :goto_10

    :cond_8
    iget-object p1, p1, Ld0/G0;->a:Lfg/k;

    invoke-interface {p1, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/s;

    :goto_10
    iget v1, p0, Ld0/k0;->a:F

    iget v2, p0, Ld0/k0;->b:F

    invoke-direct {v0, v1, v2, p1}, LW7/f;-><init>(FFLd0/s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ld0/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p1, Ld0/k0;

    iget v0, p1, Ld0/k0;->a:F

    iget v2, p0, Ld0/k0;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_23

    iget v0, p1, Ld0/k0;->b:F

    iget v2, p0, Ld0/k0;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_23

    iget-object p1, p1, Ld0/k0;->c:Ljava/lang/Object;

    iget-object v0, p0, Ld0/k0;->c:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    const/4 p1, 0x1

    return p1

    :cond_23
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ld0/k0;->c:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ld0/k0;->a:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v1, p0, Ld0/k0;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
