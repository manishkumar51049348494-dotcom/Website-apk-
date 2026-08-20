###### Class H5.r (H5.r)
.class public final LH5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LH5/x;

.field public final c:LG5/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LH5/x;LG5/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH5/r;->a:Ljava/lang/Object;

    iput-object p2, p0, LH5/r;->b:LH5/x;

    iput-object p3, p0, LH5/r;->c:LG5/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_be

    :cond_5
    instance-of v1, p1, LH5/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_bf

    check-cast p1, LH5/r;

    iget-object v1, p1, LH5/r;->a:Ljava/lang/Object;

    iget-object v3, p0, LH5/r;->b:LH5/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LH5/r;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :goto_17
    move v1, v0

    goto/16 :goto_b2

    :cond_1a
    instance-of v4, v3, LR5/j;

    if-eqz v4, :cond_ae

    instance-of v4, v1, LR5/j;

    if-nez v4, :cond_24

    goto/16 :goto_ae

    :cond_24
    check-cast v3, LR5/j;

    iget-object v4, v3, LR5/j;->a:Landroid/content/Context;

    check-cast v1, LR5/j;

    iget-object v5, v1, LR5/j;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-object v4, v3, LR5/j;->b:Ljava/lang/Object;

    iget-object v5, v1, LR5/j;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-object v4, v3, LR5/j;->e:LP5/a;

    iget-object v5, v1, LR5/j;->e:LP5/a;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-object v4, v3, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    iget-object v5, v1, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_ac

    iget-object v4, v3, LR5/j;->h:Ljava/util/List;

    iget-object v5, v1, LR5/j;->h:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-object v4, v3, LR5/j;->j:LXh/n;

    iget-object v5, v1, LR5/j;->j:LXh/n;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-boolean v4, v3, LR5/j;->l:Z

    iget-boolean v5, v1, LR5/j;->l:Z

    if-ne v4, v5, :cond_ac

    iget-boolean v4, v3, LR5/j;->m:Z

    iget-boolean v5, v1, LR5/j;->m:Z

    if-ne v4, v5, :cond_ac

    iget-boolean v4, v3, LR5/j;->n:Z

    iget-boolean v5, v1, LR5/j;->n:Z

    if-ne v4, v5, :cond_ac

    iget-boolean v4, v3, LR5/j;->o:Z

    iget-boolean v5, v1, LR5/j;->o:Z

    if-ne v4, v5, :cond_ac

    iget-object v4, v3, LR5/j;->p:LR5/b;

    iget-object v5, v1, LR5/j;->p:LR5/b;

    if-ne v4, v5, :cond_ac

    iget-object v4, v3, LR5/j;->q:LR5/b;

    iget-object v5, v1, LR5/j;->q:LR5/b;

    if-ne v4, v5, :cond_ac

    iget-object v4, v3, LR5/j;->r:LR5/b;

    iget-object v5, v1, LR5/j;->r:LR5/b;

    if-ne v4, v5, :cond_ac

    iget-object v4, v3, LR5/j;->x:LS5/i;

    iget-object v5, v1, LR5/j;->x:LS5/i;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iget-object v4, v3, LR5/j;->y:LS5/g;

    iget-object v5, v1, LR5/j;->y:LS5/g;

    if-ne v4, v5, :cond_ac

    iget-object v4, v3, LR5/j;->g:LS5/d;

    iget-object v5, v1, LR5/j;->g:LS5/d;

    if-ne v4, v5, :cond_ac

    iget-object v3, v3, LR5/j;->z:LR5/o;

    iget-object v1, v1, LR5/j;->z:LR5/o;

    invoke-virtual {v3, v1}, LR5/o;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    goto/16 :goto_17

    :cond_ac
    move v1, v2

    goto :goto_b2

    :cond_ae
    :goto_ae
    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_b2
    if-eqz v1, :cond_bf

    iget-object v1, p0, LH5/r;->c:LG5/f;

    iget-object p1, p1, LH5/r;->c:LG5/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_bf

    :goto_be
    return v0

    :cond_bf
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LH5/r;->b:LH5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH5/r;->a:Ljava/lang/Object;

    instance-of v1, v0, LR5/j;

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-nez v1, :cond_16

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_9e

    :cond_16
    check-cast v0, LR5/j;

    iget-object v1, v0, LR5/j;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/2addr v1, v3

    iget-object v4, v0, LR5/j;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0x3c1

    iget-object v1, v0, LR5/j;->e:LP5/a;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LP5/a;->hashCode()I

    move-result v2

    :cond_30
    add-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x3c1

    iget-object v1, v0, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, v0, LR5/j;->h:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lo0/a;->a(IILjava/util/List;)I

    move-result v1

    iget-object v2, v0, LR5/j;->j:LXh/n;

    iget-object v2, v2, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-boolean v2, v0, LR5/j;->l:Z

    invoke-static {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v1

    iget-boolean v2, v0, LR5/j;->m:Z

    invoke-static {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v1

    iget-boolean v2, v0, LR5/j;->n:Z

    invoke-static {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v1

    iget-boolean v2, v0, LR5/j;->o:Z

    invoke-static {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v1

    iget-object v2, v0, LR5/j;->p:LR5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, LR5/j;->q:LR5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, v0, LR5/j;->r:LR5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, LR5/j;->x:LS5/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, v0, LR5/j;->y:LS5/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, v0, LR5/j;->g:LS5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v0, v0, LR5/j;->z:LR5/o;

    iget-object v0, v0, LR5/o;->X:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int v2, v0, v1

    :cond_9e
    :goto_9e
    mul-int/2addr v2, v3

    iget-object v0, p0, LH5/r;->c:LG5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
