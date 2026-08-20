###### Class H.w0 (H.w0)
.class public final LH/w0;
.super LH/s0;
.source "SourceFile"


# instance fields
.field public final i:LC/j;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, LH/s0;-><init>()V

    new-instance v0, LC/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC/j;-><init>(I)V

    iput-object v0, p0, LH/w0;->i:LC/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, LH/w0;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LH/w0;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH/w0;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LH/x0;)V
    .registers 11

    iget-object v0, p1, LH/x0;->g:LH/H;

    iget v1, v0, LH/H;->c:I

    iget-object v2, v0, LH/H;->b:LH/i0;

    const/4 v3, -0x1

    iget-object v4, p0, LH/s0;->b:LF/g0;

    if-eq v1, v3, :cond_28

    const/4 v3, 0x1

    iput-boolean v3, p0, LH/w0;->k:Z

    iget v3, v4, LF/g0;->X:I

    sget-object v5, LH/x0;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-lt v6, v5, :cond_25

    goto :goto_26

    :cond_25
    move v1, v3

    :goto_26
    iput v1, v4, LF/g0;->X:I

    :cond_28
    sget-object v1, LH/H;->j:LH/c;

    sget-object v3, LH/g;->f:Landroid/util/Range;

    :try_start_2c
    invoke-virtual {v2, v1}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_30} :catch_30

    :catch_30
    check-cast v3, Landroid/util/Range;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LH/g;->f:Landroid/util/Range;

    invoke-virtual {v3, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "ValidatingBuilder"

    const/4 v7, 0x0

    if-eqz v5, :cond_41

    goto :goto_80

    :cond_41
    iget-object v5, v4, LF/g0;->i0:Ljava/lang/Object;

    check-cast v5, LH/d0;

    sget-object v8, LH/H;->j:LH/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4a
    invoke-virtual {v5, v8}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_4e} :catch_4f

    goto :goto_50

    :catch_4f
    move-object v5, v1

    :goto_50
    check-cast v5, Landroid/util/Range;

    invoke-virtual {v5, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, LH/H;->j:LH/c;

    iget-object v5, v4, LF/g0;->i0:Ljava/lang/Object;

    check-cast v5, LH/d0;

    invoke-virtual {v5, v1, v3}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    goto :goto_80

    :cond_62
    iget-object v1, v4, LF/g0;->i0:Ljava/lang/Object;

    check-cast v1, LH/d0;

    sget-object v5, LH/H;->j:LH/c;

    sget-object v8, LH/g;->f:Landroid/util/Range;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6d
    invoke-virtual {v1, v5}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_71
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6d .. :try_end_71} :catch_71

    :catch_71
    check-cast v8, Landroid/util/Range;

    invoke-virtual {v8, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    iput-boolean v7, p0, LH/w0;->j:Z

    const-string v1, "Different ExpectedFrameRateRange values"

    invoke-static {v6, v1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    :goto_80
    invoke-virtual {v0}, LH/H;->a()I

    move-result v1

    if-eqz v1, :cond_98

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_98

    sget-object v3, LH/G0;->B:LH/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v4, LF/g0;->i0:Ljava/lang/Object;

    check-cast v5, LH/d0;

    invoke-virtual {v5, v3, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_98
    invoke-virtual {v0}, LH/H;->b()I

    move-result v1

    if-eqz v1, :cond_b0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b0

    sget-object v3, LH/G0;->C:LH/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v4, LF/g0;->i0:Ljava/lang/Object;

    check-cast v5, LH/d0;

    invoke-virtual {v5, v3, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    :cond_b0
    iget-object v1, v0, LH/H;->f:LH/C0;

    iget-object v3, v4, LF/g0;->k0:Ljava/lang/Object;

    check-cast v3, LH/f0;

    iget-object v5, v4, LF/g0;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    iget-object v3, v3, LH/C0;->a:Landroid/util/ArrayMap;

    iget-object v1, v1, LH/C0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LH/s0;->c:Ljava/util/ArrayList;

    iget-object v3, p1, LH/x0;->c:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LH/s0;->d:Ljava/util/ArrayList;

    iget-object v3, p1, LH/x0;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LH/H;->d:Ljava/util/List;

    invoke-virtual {v4, v1}, LF/g0;->b(Ljava/util/Collection;)V

    iget-object v1, p0, LH/s0;->e:Ljava/util/ArrayList;

    iget-object v3, p1, LH/x0;->e:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LH/x0;->f:LH/v0;

    if-eqz v1, :cond_e4

    iget-object v3, p0, LH/w0;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e4
    iget-object v1, p1, LH/x0;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_ea

    iput-object v1, p0, LH/s0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_ea
    iget-object v1, p1, LH/x0;->a:Ljava/util/ArrayList;

    iget-object v3, p0, LH/s0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, LH/H;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_103
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/e;

    iget-object v8, v3, LH/e;->a:LH/M;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LH/e;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_103

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH/M;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11a

    :cond_12a
    invoke-interface {v0, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_137

    const-string v0, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    invoke-static {v6, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LH/w0;->j:Z

    :cond_137
    iget-object p1, p1, LH/x0;->b:LH/e;

    if-eqz p1, :cond_14b

    iget-object v0, p0, LH/s0;->h:LH/e;

    if-eq v0, p1, :cond_149

    if-eqz v0, :cond_149

    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    invoke-static {v6, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, LH/w0;->j:Z

    goto :goto_14b

    :cond_149
    iput-object p1, p0, LH/s0;->h:LH/e;

    :cond_14b
    :goto_14b
    invoke-virtual {v4, v2}, LF/g0;->i(LH/J;)V

    return-void
.end method

.method public final b()LH/x0;
    .registers 11

    iget-boolean v0, p0, LH/w0;->j:Z

    if-eqz v0, :cond_52

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LH/s0;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LH/w0;->i:LC/j;

    iget-boolean v1, v0, LC/j;->Y:Z

    if-nez v1, :cond_12

    goto :goto_1b

    :cond_12
    new-instance v1, LN/a;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LN/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_1b
    iget-object v0, p0, LH/w0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v0, LF/A;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LF/A;-><init>(Ljava/lang/Object;I)V

    :goto_29
    move-object v7, v0

    goto :goto_2d

    :cond_2b
    const/4 v0, 0x0

    goto :goto_29

    :goto_2d
    new-instance v1, LH/x0;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, LH/s0;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LH/s0;->d:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, LH/s0;->e:Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LH/s0;->b:LF/g0;

    invoke-virtual {v0}, LF/g0;->j()LH/H;

    move-result-object v6

    iget-object v8, p0, LH/s0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v9, p0, LH/s0;->h:LH/e;

    invoke-direct/range {v1 .. v9}, LH/x0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LH/H;LH/v0;Landroid/hardware/camera2/params/InputConfiguration;LH/e;)V

    return-object v1

    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported session configuration combination"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
