###### Class R5.h (R5.h)
.class public final LR5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LR5/c;

.field public c:Ljava/lang/Object;

.field public d:LT5/b;

.field public e:LR5/i;

.field public f:LP5/a;

.field public g:LS5/d;

.field public h:Ljava/util/List;

.field public i:LV5/e;

.field public final j:LI6/s;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Z

.field public final m:Z

.field public n:LR5/b;

.field public o:LR5/b;

.field public final p:LA3/e;

.field public q:LS5/i;

.field public r:LS5/g;

.field public s:Landroidx/lifecycle/q;

.field public t:LS5/i;

.field public u:LS5/g;


# direct methods
.method public constructor <init>(LR5/j;Landroid/content/Context;)V
    .registers 6

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, LR5/h;->a:Landroid/content/Context;

    .line 26
    iget-object v0, p1, LR5/j;->B:LR5/c;

    .line 27
    iput-object v0, p0, LR5/h;->b:LR5/c;

    .line 28
    iget-object v0, p1, LR5/j;->b:Ljava/lang/Object;

    .line 29
    iput-object v0, p0, LR5/h;->c:Ljava/lang/Object;

    .line 30
    iget-object v0, p1, LR5/j;->c:LT5/b;

    .line 31
    iput-object v0, p0, LR5/h;->d:LT5/b;

    .line 32
    iget-object v0, p1, LR5/j;->d:LR5/i;

    .line 33
    iput-object v0, p0, LR5/h;->e:LR5/i;

    .line 34
    iget-object v0, p1, LR5/j;->e:LP5/a;

    .line 35
    iput-object v0, p0, LR5/h;->f:LP5/a;

    .line 36
    iget-object v0, p1, LR5/j;->A:LR5/d;

    .line 37
    iget-object v1, v0, LR5/d;->d:LS5/d;

    .line 38
    iput-object v1, p0, LR5/h;->g:LS5/d;

    .line 39
    iget-object v1, p1, LR5/j;->h:Ljava/util/List;

    .line 40
    iput-object v1, p0, LR5/h;->h:Ljava/util/List;

    .line 41
    iget-object v1, v0, LR5/d;->c:LV5/e;

    .line 42
    iput-object v1, p0, LR5/h;->i:LV5/e;

    .line 43
    iget-object v1, p1, LR5/j;->j:LXh/n;

    .line 44
    invoke-virtual {v1}, LXh/n;->l()LI6/s;

    move-result-object v1

    iput-object v1, p0, LR5/h;->j:LI6/s;

    .line 45
    iget-object v1, p1, LR5/j;->k:LR5/r;

    .line 46
    iget-object v1, v1, LR5/r;->a:Ljava/util/Map;

    .line 47
    invoke-static {v1}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LR5/h;->k:Ljava/util/LinkedHashMap;

    .line 48
    iget-boolean v1, p1, LR5/j;->l:Z

    .line 49
    iput-boolean v1, p0, LR5/h;->l:Z

    .line 50
    iget-boolean v1, p1, LR5/j;->o:Z

    .line 51
    iput-boolean v1, p0, LR5/h;->m:Z

    .line 52
    iget-object v1, v0, LR5/d;->e:LR5/b;

    .line 53
    iput-object v1, p0, LR5/h;->n:LR5/b;

    .line 54
    iget-object v1, v0, LR5/d;->f:LR5/b;

    .line 55
    iput-object v1, p0, LR5/h;->o:LR5/b;

    .line 56
    iget-object v1, p1, LR5/j;->z:LR5/o;

    .line 57
    new-instance v2, LA3/e;

    invoke-direct {v2, v1}, LA3/e;-><init>(LR5/o;)V

    .line 58
    iput-object v2, p0, LR5/h;->p:LA3/e;

    .line 59
    iget-object v1, v0, LR5/d;->a:LS5/i;

    .line 60
    iput-object v1, p0, LR5/h;->q:LS5/i;

    .line 61
    iget-object v0, v0, LR5/d;->b:LS5/g;

    .line 62
    iput-object v0, p0, LR5/h;->r:LS5/g;

    .line 63
    iget-object v0, p1, LR5/j;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_6b

    .line 64
    iget-object p2, p1, LR5/j;->w:Landroidx/lifecycle/q;

    .line 65
    iput-object p2, p0, LR5/h;->s:Landroidx/lifecycle/q;

    .line 66
    iget-object p2, p1, LR5/j;->x:LS5/i;

    .line 67
    iput-object p2, p0, LR5/h;->t:LS5/i;

    .line 68
    iget-object p1, p1, LR5/j;->y:LS5/g;

    .line 69
    iput-object p1, p0, LR5/h;->u:LS5/g;

    return-void

    :cond_6b
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, LR5/h;->s:Landroidx/lifecycle/q;

    .line 71
    iput-object p1, p0, LR5/h;->t:LS5/i;

    .line 72
    iput-object p1, p0, LR5/h;->u:LS5/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LR5/h;->a:Landroid/content/Context;

    .line 3
    sget-object p1, LW5/d;->a:LR5/c;

    .line 4
    iput-object p1, p0, LR5/h;->b:LR5/c;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LR5/h;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, LR5/h;->d:LT5/b;

    .line 7
    iput-object p1, p0, LR5/h;->e:LR5/i;

    .line 8
    iput-object p1, p0, LR5/h;->f:LP5/a;

    .line 9
    iput-object p1, p0, LR5/h;->g:LS5/d;

    .line 10
    sget-object v0, LQf/s;->X:LQf/s;

    iput-object v0, p0, LR5/h;->h:Ljava/util/List;

    .line 11
    iput-object p1, p0, LR5/h;->i:LV5/e;

    .line 12
    iput-object p1, p0, LR5/h;->j:LI6/s;

    .line 13
    iput-object p1, p0, LR5/h;->k:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LR5/h;->l:Z

    .line 15
    iput-boolean v0, p0, LR5/h;->m:Z

    .line 16
    iput-object p1, p0, LR5/h;->n:LR5/b;

    .line 17
    iput-object p1, p0, LR5/h;->o:LR5/b;

    .line 18
    iput-object p1, p0, LR5/h;->p:LA3/e;

    .line 19
    iput-object p1, p0, LR5/h;->q:LS5/i;

    .line 20
    iput-object p1, p0, LR5/h;->r:LS5/g;

    .line 21
    iput-object p1, p0, LR5/h;->s:Landroidx/lifecycle/q;

    .line 22
    iput-object p1, p0, LR5/h;->t:LS5/i;

    .line 23
    iput-object p1, p0, LR5/h;->u:LS5/g;

    return-void
.end method


# virtual methods
.method public final a()LR5/j;
    .registers 37

    move-object/from16 v0, p0

    iget-object v1, v0, LR5/h;->c:Ljava/lang/Object;

    if-nez v1, :cond_8

    sget-object v1, LR5/l;->b:LR5/l;

    :cond_8
    move-object v4, v1

    iget-object v5, v0, LR5/h;->d:LT5/b;

    iget-object v6, v0, LR5/h;->e:LR5/i;

    iget-object v7, v0, LR5/h;->f:LP5/a;

    iget-object v1, v0, LR5/h;->b:LR5/c;

    iget-object v8, v1, LR5/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, LR5/h;->g:LS5/d;

    if-nez v2, :cond_19

    iget-object v2, v1, LR5/c;->f:LS5/d;

    :cond_19
    move-object v9, v2

    iget-object v10, v0, LR5/h;->h:Ljava/util/List;

    iget-object v2, v0, LR5/h;->i:LV5/e;

    if-nez v2, :cond_22

    iget-object v2, v1, LR5/c;->e:LV5/c;

    :cond_22
    move-object v11, v2

    iget-object v2, v0, LR5/h;->j:LI6/s;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LI6/s;->f()LXh/n;

    move-result-object v2

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    if-nez v2, :cond_33

    sget-object v2, LW5/f;->c:LXh/n;

    :goto_31
    move-object v12, v2

    goto :goto_36

    :cond_33
    sget-object v3, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    goto :goto_31

    :goto_36
    iget-object v2, v0, LR5/h;->k:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_44

    new-instance v3, LR5/r;

    invoke-static {v2}, Lv8/G2;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, LR5/r;-><init>(Ljava/util/Map;)V

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    if-nez v3, :cond_49

    sget-object v3, LR5/r;->b:LR5/r;

    :cond_49
    move-object v13, v3

    iget-object v2, v0, LR5/h;->b:LR5/c;

    iget-boolean v15, v2, LR5/c;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LR5/h;->n:LR5/b;

    if-nez v2, :cond_59

    iget-object v2, v0, LR5/h;->b:LR5/c;

    iget-object v2, v2, LR5/c;->i:LR5/b;

    :cond_59
    move-object/from16 v18, v2

    iget-object v2, v0, LR5/h;->o:LR5/b;

    if-nez v2, :cond_63

    iget-object v2, v0, LR5/h;->b:LR5/c;

    iget-object v2, v2, LR5/c;->j:LR5/b;

    :cond_63
    move-object/from16 v19, v2

    iget-object v2, v0, LR5/h;->b:LR5/c;

    iget-object v3, v2, LR5/c;->k:LR5/b;

    iget-object v14, v2, LR5/c;->a:LEh/v;

    iget-object v1, v2, LR5/c;->b:LEh/v;

    move-object/from16 v22, v1

    iget-object v1, v2, LR5/c;->c:LEh/v;

    iget-object v2, v2, LR5/c;->d:LEh/v;

    move-object/from16 v23, v1

    iget-object v1, v0, LR5/h;->s:Landroidx/lifecycle/q;

    move-object/from16 v20, v3

    iget-object v3, v0, LR5/h;->a:Landroid/content/Context;

    if-nez v1, :cond_ad

    iget-object v1, v0, LR5/h;->d:LT5/b;

    move-object/from16 v24, v2

    instance-of v2, v1, LT5/a;

    if-eqz v2, :cond_8e

    check-cast v1, LT5/a;

    iget-object v1, v1, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_8f

    :cond_8e
    move-object v1, v3

    :goto_8f
    instance-of v2, v1, Landroidx/lifecycle/x;

    if-eqz v2, :cond_9a

    check-cast v1, Landroidx/lifecycle/x;

    invoke-interface {v1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    goto :goto_9f

    :cond_9a
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_a6

    const/4 v1, 0x0

    :goto_9f
    if-nez v1, :cond_a3

    sget-object v1, LR5/g;->a:LR5/g;

    :cond_a3
    :goto_a3
    move-object/from16 v25, v1

    goto :goto_b0

    :cond_a6
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_8f

    :cond_ad
    move-object/from16 v24, v2

    goto :goto_a3

    :goto_b0
    iget-object v1, v0, LR5/h;->q:LS5/i;

    if-nez v1, :cond_ea

    iget-object v1, v0, LR5/h;->t:LS5/i;

    if-nez v1, :cond_ea

    iget-object v1, v0, LR5/h;->d:LT5/b;

    instance-of v2, v1, LT5/a;

    if-eqz v2, :cond_e0

    check-cast v1, LT5/a;

    iget-object v1, v1, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    move-object/from16 v17, v4

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v2, v4, :cond_d8

    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v4, :cond_d1

    goto :goto_d8

    :cond_d1
    new-instance v2, LS5/f;

    invoke-direct {v2, v1}, LS5/f;-><init>(Landroid/widget/ImageView;)V

    move-object v1, v2

    goto :goto_e7

    :cond_d8
    :goto_d8
    sget-object v1, LS5/h;->c:LS5/h;

    new-instance v1, LS5/e;

    invoke-direct {v1}, LS5/e;-><init>()V

    goto :goto_e7

    :cond_e0
    move-object/from16 v17, v4

    new-instance v1, LS5/c;

    invoke-direct {v1, v3}, LS5/c;-><init>(Landroid/content/Context;)V

    :goto_e7
    move-object/from16 v26, v1

    goto :goto_ed

    :cond_ea
    move-object/from16 v17, v4

    goto :goto_e7

    :goto_ed
    iget-object v1, v0, LR5/h;->r:LS5/g;

    if-nez v1, :cond_13c

    iget-object v1, v0, LR5/h;->u:LS5/g;

    if-nez v1, :cond_13c

    iget-object v1, v0, LR5/h;->q:LS5/i;

    instance-of v2, v1, LS5/f;

    if-eqz v2, :cond_fe

    check-cast v1, LS5/f;

    goto :goto_ff

    :cond_fe
    const/4 v1, 0x0

    :goto_ff
    if-eqz v1, :cond_104

    iget-object v1, v1, LS5/f;->X:Landroid/widget/ImageView;

    goto :goto_114

    :cond_104
    iget-object v1, v0, LR5/h;->d:LT5/b;

    instance-of v2, v1, LT5/a;

    if-eqz v2, :cond_10d

    check-cast v1, LT5/a;

    goto :goto_10e

    :cond_10d
    const/4 v1, 0x0

    :goto_10e
    if-eqz v1, :cond_113

    iget-object v1, v1, LT5/a;->Y:Landroid/widget/ImageView;

    goto :goto_114

    :cond_113
    const/4 v1, 0x0

    :goto_114
    if-eqz v1, :cond_13a

    sget-object v2, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    if-nez v1, :cond_120

    const/4 v1, -0x1

    goto :goto_128

    :cond_120
    sget-object v2, LW5/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_128
    const/4 v2, 0x1

    if-eq v1, v2, :cond_137

    const/4 v2, 0x2

    if-eq v1, v2, :cond_137

    const/4 v2, 0x3

    if-eq v1, v2, :cond_137

    const/4 v2, 0x4

    if-eq v1, v2, :cond_137

    sget-object v1, LS5/g;->X:LS5/g;

    goto :goto_13c

    :cond_137
    sget-object v1, LS5/g;->Y:LS5/g;

    goto :goto_13c

    :cond_13a
    sget-object v1, LS5/g;->Y:LS5/g;

    :cond_13c
    :goto_13c
    move-object/from16 v27, v1

    iget-object v1, v0, LR5/h;->p:LA3/e;

    if-eqz v1, :cond_14f

    new-instance v2, LR5/o;

    iget-object v1, v1, LA3/e;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lv8/G2;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, LR5/o;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    goto :goto_150

    :cond_14f
    const/4 v1, 0x0

    :goto_150
    if-nez v1, :cond_154

    sget-object v1, LR5/o;->Y:LR5/o;

    :cond_154
    move-object/from16 v28, v1

    new-instance v29, LR5/d;

    iget-object v1, v0, LR5/h;->q:LS5/i;

    iget-object v2, v0, LR5/h;->r:LS5/g;

    iget-object v4, v0, LR5/h;->i:LV5/e;

    move-object/from16 v30, v1

    iget-object v1, v0, LR5/h;->g:LS5/d;

    move-object/from16 v33, v1

    iget-object v1, v0, LR5/h;->n:LR5/b;

    move-object/from16 v34, v1

    iget-object v1, v0, LR5/h;->o:LR5/b;

    move-object/from16 v35, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    invoke-direct/range {v29 .. v35}, LR5/d;-><init>(LS5/i;LS5/g;LV5/e;LS5/d;LR5/b;LR5/b;)V

    iget-object v1, v0, LR5/h;->b:LR5/c;

    new-instance v2, LR5/j;

    move-object/from16 v21, v14

    iget-boolean v14, v0, LR5/h;->l:Z

    const/16 v16, 0x0

    iget-boolean v4, v0, LR5/h;->m:Z

    move-object/from16 v30, v17

    move/from16 v17, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v1

    invoke-direct/range {v2 .. v30}, LR5/j;-><init>(Landroid/content/Context;Ljava/lang/Object;LT5/b;LR5/i;LP5/a;Landroid/graphics/Bitmap$Config;LS5/d;Ljava/util/List;LV5/e;LXh/n;LR5/r;ZZZZLR5/b;LR5/b;LR5/b;LEh/v;LEh/v;LEh/v;LEh/v;Landroidx/lifecycle/q;LS5/i;LS5/g;LR5/o;LR5/d;LR5/c;)V

    return-object v2
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LR5/h;->s:Landroidx/lifecycle/q;

    iput-object v0, p0, LR5/h;->t:LS5/i;

    iput-object v0, p0, LR5/h;->u:LS5/g;

    return-void
.end method
