###### Class R5.n (R5.n)
.class public final LR5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Landroid/graphics/ColorSpace;

.field public final d:LS5/h;

.field public final e:LS5/g;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:LXh/n;

.field public final k:LR5/r;

.field public final l:LR5/o;

.field public final m:LR5/b;

.field public final n:LR5/b;

.field public final o:LR5/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LS5/h;LS5/g;ZZZLjava/lang/String;LXh/n;LR5/r;LR5/o;LR5/b;LR5/b;LR5/b;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/n;->a:Landroid/content/Context;

    iput-object p2, p0, LR5/n;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, LR5/n;->c:Landroid/graphics/ColorSpace;

    iput-object p4, p0, LR5/n;->d:LS5/h;

    iput-object p5, p0, LR5/n;->e:LS5/g;

    iput-boolean p6, p0, LR5/n;->f:Z

    iput-boolean p7, p0, LR5/n;->g:Z

    iput-boolean p8, p0, LR5/n;->h:Z

    iput-object p9, p0, LR5/n;->i:Ljava/lang/String;

    iput-object p10, p0, LR5/n;->j:LXh/n;

    iput-object p11, p0, LR5/n;->k:LR5/r;

    iput-object p12, p0, LR5/n;->l:LR5/o;

    iput-object p13, p0, LR5/n;->m:LR5/b;

    iput-object p14, p0, LR5/n;->n:LR5/b;

    iput-object p15, p0, LR5/n;->o:LR5/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LR5/n;

    if-eqz v1, :cond_81

    check-cast p1, LR5/n;

    iget-object v1, p1, LR5/n;->a:Landroid/content/Context;

    iget-object v2, p0, LR5/n;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, p0, LR5/n;->b:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, LR5/n;->b:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_81

    iget-object v1, p0, LR5/n;->c:Landroid/graphics/ColorSpace;

    iget-object v2, p1, LR5/n;->c:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, p0, LR5/n;->d:LS5/h;

    iget-object v2, p1, LR5/n;->d:LS5/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, p0, LR5/n;->e:LS5/g;

    iget-object v2, p1, LR5/n;->e:LS5/g;

    if-ne v1, v2, :cond_81

    iget-boolean v1, p0, LR5/n;->f:Z

    iget-boolean v2, p1, LR5/n;->f:Z

    if-ne v1, v2, :cond_81

    iget-boolean v1, p0, LR5/n;->g:Z

    iget-boolean v2, p1, LR5/n;->g:Z

    if-ne v1, v2, :cond_81

    iget-boolean v1, p0, LR5/n;->h:Z

    iget-boolean v2, p1, LR5/n;->h:Z

    if-ne v1, v2, :cond_81

    iget-object v1, p0, LR5/n;->i:Ljava/lang/String;

    iget-object v2, p1, LR5/n;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, p0, LR5/n;->j:LXh/n;

    iget-object v2, p1, LR5/n;->j:LXh/n;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, p0, LR5/n;->k:LR5/r;

    iget-object v2, p1, LR5/n;->k:LR5/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, p0, LR5/n;->l:LR5/o;

    iget-object v2, p1, LR5/n;->l:LR5/o;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, p0, LR5/n;->m:LR5/b;

    iget-object v2, p1, LR5/n;->m:LR5/b;

    if-ne v1, v2, :cond_81

    iget-object v1, p0, LR5/n;->n:LR5/b;

    iget-object v2, p1, LR5/n;->n:LR5/b;

    if-ne v1, v2, :cond_81

    iget-object v1, p0, LR5/n;->o:LR5/b;

    iget-object p1, p1, LR5/n;->o:LR5/b;

    if-ne v1, p1, :cond_81

    return v0

    :cond_81
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LR5/n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/n;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LR5/n;->c:Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1c

    :cond_1b
    move v3, v0

    :goto_1c
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LR5/n;->d:LS5/h;

    invoke-virtual {v3}, LS5/h;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LR5/n;->e:LS5/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, LR5/n;->f:Z

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v2

    iget-boolean v3, p0, LR5/n;->g:Z

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v2

    iget-boolean v3, p0, LR5/n;->h:Z

    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v2

    iget-object v3, p0, LR5/n;->i:Ljava/lang/String;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_48
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/n;->j:LXh/n;

    iget-object v0, v0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/n;->k:LR5/r;

    iget-object v0, v0, LR5/r;->a:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LR5/n;->l:LR5/o;

    iget-object v2, v2, LR5/o;->X:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LR5/n;->m:LR5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/n;->n:LR5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LR5/n;->o:LR5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
