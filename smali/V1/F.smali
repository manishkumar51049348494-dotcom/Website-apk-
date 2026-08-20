###### Class v1.F (v1.F)
.class public final Lv1/F;
.super Lv1/H;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:F

.field public final Z:F

.field public final i0:F

.field public final j0:F

.field public final k0:F

.field public final l0:F

.field public final m0:F

.field public final n0:Ljava/util/List;

.field public final o0:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/F;->X:Ljava/lang/String;

    iput p2, p0, Lv1/F;->Y:F

    iput p3, p0, Lv1/F;->Z:F

    iput p4, p0, Lv1/F;->i0:F

    iput p5, p0, Lv1/F;->j0:F

    iput p6, p0, Lv1/F;->k0:F

    iput p7, p0, Lv1/F;->l0:F

    iput p8, p0, Lv1/F;->m0:F

    iput-object p9, p0, Lv1/F;->n0:Ljava/util/List;

    iput-object p10, p0, Lv1/F;->o0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_68

    instance-of v2, p1, Lv1/F;

    if-nez v2, :cond_c

    goto :goto_68

    :cond_c
    check-cast p1, Lv1/F;

    iget-object v2, p1, Lv1/F;->X:Ljava/lang/String;

    iget-object v3, p0, Lv1/F;->X:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget v2, p0, Lv1/F;->Y:F

    iget v3, p1, Lv1/F;->Y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_68

    iget v2, p0, Lv1/F;->Z:F

    iget v3, p1, Lv1/F;->Z:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_68

    iget v2, p0, Lv1/F;->i0:F

    iget v3, p1, Lv1/F;->i0:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_68

    iget v2, p0, Lv1/F;->j0:F

    iget v3, p1, Lv1/F;->j0:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_68

    iget v2, p0, Lv1/F;->k0:F

    iget v3, p1, Lv1/F;->k0:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_68

    iget v2, p0, Lv1/F;->l0:F

    iget v3, p1, Lv1/F;->l0:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_68

    iget v2, p0, Lv1/F;->m0:F

    iget v3, p1, Lv1/F;->m0:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_68

    iget-object v2, p0, Lv1/F;->n0:Ljava/util/List;

    iget-object v3, p1, Lv1/F;->n0:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    return v1

    :cond_5c
    iget-object v2, p0, Lv1/F;->o0:Ljava/util/List;

    iget-object p1, p1, Lv1/F;->o0:Ljava/util/List;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_67

    return v1

    :cond_67
    return v0

    :cond_68
    :goto_68
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lv1/F;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lv1/F;->Y:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lv1/F;->Z:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lv1/F;->i0:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lv1/F;->j0:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lv1/F;->k0:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lv1/F;->l0:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Lv1/F;->m0:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget-object v2, p0, Lv1/F;->n0:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0/a;->a(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lv1/F;->o0:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LY0/h;

    invoke-direct {v0, p0}, LY0/h;-><init>(Lv1/F;)V

    return-object v0
.end method
