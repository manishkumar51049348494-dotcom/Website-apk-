###### Class R5.c (R5.c)
.class public final LR5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEh/v;

.field public final b:LEh/v;

.field public final c:LEh/v;

.field public final d:LEh/v;

.field public final e:LV5/c;

.field public final f:LS5/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:LR5/b;

.field public final j:LR5/b;

.field public final k:LR5/b;


# direct methods
.method public constructor <init>()V
    .registers 6

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    iget-object v0, v0, LFh/d;->i0:LFh/d;

    sget-object v1, LLh/d;->X:LLh/d;

    sget-object v2, LS5/d;->Z:LS5/d;

    sget-object v3, LW5/f;->b:Landroid/graphics/Bitmap$Config;

    sget-object v4, LR5/b;->Z:LR5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LR5/c;->a:LEh/v;

    iput-object v1, p0, LR5/c;->b:LEh/v;

    iput-object v1, p0, LR5/c;->c:LEh/v;

    iput-object v1, p0, LR5/c;->d:LEh/v;

    sget-object v0, LV5/e;->a:LV5/c;

    iput-object v0, p0, LR5/c;->e:LV5/c;

    iput-object v2, p0, LR5/c;->f:LS5/d;

    iput-object v3, p0, LR5/c;->g:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, p0, LR5/c;->h:Z

    iput-object v4, p0, LR5/c;->i:LR5/b;

    iput-object v4, p0, LR5/c;->j:LR5/b;

    iput-object v4, p0, LR5/c;->k:LR5/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_5f

    :cond_3
    instance-of v0, p1, LR5/c;

    if-eqz v0, :cond_61

    check-cast p1, LR5/c;

    iget-object v0, p1, LR5/c;->a:LEh/v;

    iget-object v1, p0, LR5/c;->a:LEh/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LR5/c;->b:LEh/v;

    iget-object v1, p1, LR5/c;->b:LEh/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LR5/c;->c:LEh/v;

    iget-object v1, p1, LR5/c;->c:LEh/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LR5/c;->d:LEh/v;

    iget-object v1, p1, LR5/c;->d:LEh/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LR5/c;->e:LV5/c;

    iget-object v1, p1, LR5/c;->e:LV5/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LR5/c;->f:LS5/d;

    iget-object v1, p1, LR5/c;->f:LS5/d;

    if-ne v0, v1, :cond_61

    iget-object v0, p0, LR5/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, LR5/c;->g:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_61

    iget-boolean v0, p0, LR5/c;->h:Z

    iget-boolean v1, p1, LR5/c;->h:Z

    if-ne v0, v1, :cond_61

    iget-object v0, p0, LR5/c;->i:LR5/b;

    iget-object v1, p1, LR5/c;->i:LR5/b;

    if-ne v0, v1, :cond_61

    iget-object v0, p0, LR5/c;->j:LR5/b;

    iget-object v1, p1, LR5/c;->j:LR5/b;

    if-ne v0, v1, :cond_61

    iget-object v0, p0, LR5/c;->k:LR5/b;

    iget-object p1, p1, LR5/c;->k:LR5/b;

    if-ne v0, p1, :cond_61

    :goto_5f
    const/4 p1, 0x1

    return p1

    :cond_61
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LR5/c;->a:LEh/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/c;->b:LEh/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/c;->c:LEh/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/c;->d:LEh/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/c;->e:LV5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LV5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/c;->f:LS5/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LR5/c;->h:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    const/4 v2, 0x0

    const v3, 0xe1781

    invoke-static {v0, v3, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, LR5/c;->i:LR5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/c;->j:LR5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LR5/c;->k:LR5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
