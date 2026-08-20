###### Class v6.r (v6.r)
.class public final Lv6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/m;
.implements Lw6/a;
.implements Lv6/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lt6/u;

.field public final e:Lw6/m;

.field public f:Z

.field public final g:Le7/b;


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/n;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/r;->a:Landroid/graphics/Path;

    new-instance v0, Le7/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le7/b;-><init>(I)V

    iput-object v0, p0, Lv6/r;->g:Le7/b;

    iget-object v0, p3, LB6/n;->a:Ljava/lang/String;

    iput-object v0, p0, Lv6/r;->b:Ljava/lang/String;

    iget-boolean v0, p3, LB6/n;->d:Z

    iput-boolean v0, p0, Lv6/r;->c:Z

    iput-object p1, p0, Lv6/r;->d:Lt6/u;

    iget-object p1, p3, LB6/n;->c:LA6/a;

    new-instance p3, Lw6/m;

    iget-object p1, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p3, p1}, Lw6/m;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lv6/r;->e:Lw6/m;

    invoke-virtual {p2, p3}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p3, p0}, Lw6/d;->a(Lw6/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv6/r;->f:Z

    iget-object v0, p0, Lv6/r;->d:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 8

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_2
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_40

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/c;

    instance-of v2, v1, Lv6/t;

    if-eqz v2, :cond_28

    move-object v2, v1

    check-cast v2, Lv6/t;

    iget v3, v2, Lv6/t;->c:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_28

    iget-object v1, p0, Lv6/r;->g:Le7/b;

    iget-object v1, v1, Le7/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lv6/t;->c(Lw6/a;)V

    goto :goto_3d

    :cond_28
    instance-of v2, v1, Lv6/q;

    if-eqz v2, :cond_3d

    if-nez p2, :cond_33

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    check-cast v1, Lv6/q;

    iget-object v2, v1, Lv6/q;->b:Lw6/d;

    invoke-virtual {v2, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_40
    iget-object p1, p0, Lv6/r;->e:Lw6/m;

    iput-object p2, p1, Lw6/m;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V
    .registers 5

    invoke-static {p1, p2, p3, p4, p0}, LG6/g;->g(Lz6/e;ILjava/util/ArrayList;Lz6/e;Lv6/k;)V

    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lt6/y;->N:Landroid/graphics/Path;

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lv6/r;->e:Lw6/m;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    :cond_9
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/r;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .registers 5

    iget-boolean v0, p0, Lv6/r;->f:Z

    iget-object v1, p0, Lv6/r;->e:Lw6/m;

    iget-object v2, p0, Lv6/r;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lw6/d;->e:LG0/q;

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    return-object v2

    :cond_e
    :goto_e
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lv6/r;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    iput-boolean v3, p0, Lv6/r;->f:Z

    return-object v2

    :cond_19
    invoke-virtual {v1}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_22

    return-object v2

    :cond_22
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lv6/r;->g:Le7/b;

    invoke-virtual {v0, v2}, Le7/b;->a(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lv6/r;->f:Z

    return-object v2
.end method
