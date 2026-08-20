###### Class R5.q (R5.q)
.class public final LR5/q;
.super LR5/k;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:LR5/j;

.field public final c:LI5/f;

.field public final d:LP5/a;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;LR5/j;)V
    .registers 11

    sget-object v3, LI5/f;->Y:LI5/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v7}, LR5/q;-><init>(Landroid/graphics/drawable/Drawable;LR5/j;LI5/f;LP5/a;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LR5/j;LI5/f;LP5/a;Ljava/lang/String;ZZ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p2, p0, LR5/q;->b:LR5/j;

    .line 4
    iput-object p3, p0, LR5/q;->c:LI5/f;

    .line 5
    iput-object p4, p0, LR5/q;->d:LP5/a;

    .line 6
    iput-object p5, p0, LR5/q;->e:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, LR5/q;->f:Z

    .line 8
    iput-boolean p7, p0, LR5/q;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()LR5/j;
    .registers 2

    iget-object v0, p0, LR5/q;->b:LR5/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LR5/q;

    if-eqz v1, :cond_45

    check-cast p1, LR5/q;

    iget-object v1, p1, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, LR5/q;->b:LR5/j;

    iget-object v2, p1, LR5/q;->b:LR5/j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, LR5/q;->c:LI5/f;

    iget-object v2, p1, LR5/q;->c:LI5/f;

    if-ne v1, v2, :cond_45

    iget-object v1, p0, LR5/q;->d:LP5/a;

    iget-object v2, p1, LR5/q;->d:LP5/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, LR5/q;->e:Ljava/lang/String;

    iget-object v2, p1, LR5/q;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-boolean v1, p0, LR5/q;->f:Z

    iget-boolean v2, p1, LR5/q;->f:Z

    if-ne v1, v2, :cond_45

    iget-boolean v1, p0, LR5/q;->g:Z

    iget-boolean p1, p1, LR5/q;->g:Z

    if-ne v1, p1, :cond_45

    return v0

    :cond_45
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/q;->b:LR5/j;

    invoke-virtual {v2}, LR5/j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/q;->c:LI5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LR5/q;->d:LP5/a;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, LP5/a;->hashCode()I

    move-result v3

    goto :goto_24

    :cond_23
    move v3, v2

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LR5/q;->e:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LR5/q;->f:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, LR5/q;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
