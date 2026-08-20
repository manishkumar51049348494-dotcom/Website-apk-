###### Class R5.j (R5.j)
.class public final LR5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LR5/d;

.field public final B:LR5/c;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:LT5/b;

.field public final d:LR5/i;

.field public final e:LP5/a;

.field public final f:Landroid/graphics/Bitmap$Config;

.field public final g:LS5/d;

.field public final h:Ljava/util/List;

.field public final i:LV5/e;

.field public final j:LXh/n;

.field public final k:LR5/r;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:LR5/b;

.field public final q:LR5/b;

.field public final r:LR5/b;

.field public final s:LEh/v;

.field public final t:LEh/v;

.field public final u:LEh/v;

.field public final v:LEh/v;

.field public final w:Landroidx/lifecycle/q;

.field public final x:LS5/i;

.field public final y:LS5/g;

.field public final z:LR5/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;LT5/b;LR5/i;LP5/a;Landroid/graphics/Bitmap$Config;LS5/d;Ljava/util/List;LV5/e;LXh/n;LR5/r;ZZZZLR5/b;LR5/b;LR5/b;LEh/v;LEh/v;LEh/v;LEh/v;Landroidx/lifecycle/q;LS5/i;LS5/g;LR5/o;LR5/d;LR5/c;)V
    .registers 29

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/j;->a:Landroid/content/Context;

    iput-object p2, p0, LR5/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LR5/j;->c:LT5/b;

    iput-object p4, p0, LR5/j;->d:LR5/i;

    iput-object p5, p0, LR5/j;->e:LP5/a;

    iput-object p6, p0, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    iput-object p7, p0, LR5/j;->g:LS5/d;

    iput-object p8, p0, LR5/j;->h:Ljava/util/List;

    iput-object p9, p0, LR5/j;->i:LV5/e;

    iput-object p10, p0, LR5/j;->j:LXh/n;

    iput-object p11, p0, LR5/j;->k:LR5/r;

    iput-boolean p12, p0, LR5/j;->l:Z

    iput-boolean p13, p0, LR5/j;->m:Z

    iput-boolean p14, p0, LR5/j;->n:Z

    iput-boolean p15, p0, LR5/j;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LR5/j;->p:LR5/b;

    move-object/from16 p1, p17

    iput-object p1, p0, LR5/j;->q:LR5/b;

    move-object/from16 p1, p18

    iput-object p1, p0, LR5/j;->r:LR5/b;

    move-object/from16 p1, p19

    iput-object p1, p0, LR5/j;->s:LEh/v;

    move-object/from16 p1, p20

    iput-object p1, p0, LR5/j;->t:LEh/v;

    move-object/from16 p1, p21

    iput-object p1, p0, LR5/j;->u:LEh/v;

    move-object/from16 p1, p22

    iput-object p1, p0, LR5/j;->v:LEh/v;

    move-object/from16 p1, p23

    iput-object p1, p0, LR5/j;->w:Landroidx/lifecycle/q;

    move-object/from16 p1, p24

    iput-object p1, p0, LR5/j;->x:LS5/i;

    move-object/from16 p1, p25

    iput-object p1, p0, LR5/j;->y:LS5/g;

    move-object/from16 p1, p26

    iput-object p1, p0, LR5/j;->z:LR5/o;

    move-object/from16 p1, p27

    iput-object p1, p0, LR5/j;->A:LR5/d;

    move-object/from16 p1, p28

    iput-object p1, p0, LR5/j;->B:LR5/c;

    return-void
.end method

.method public static a(LR5/j;)LR5/h;
    .registers 3

    iget-object v0, p0, LR5/j;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LR5/h;

    invoke-direct {v1, p0, v0}, LR5/h;-><init>(LR5/j;Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_fa

    :cond_4
    instance-of v0, p1, LR5/j;

    if-eqz v0, :cond_fc

    check-cast p1, LR5/j;

    iget-object v0, p1, LR5/j;->a:Landroid/content/Context;

    iget-object v1, p0, LR5/j;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->b:Ljava/lang/Object;

    iget-object v1, p1, LR5/j;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->c:LT5/b;

    iget-object v1, p1, LR5/j;->c:LT5/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->d:LR5/i;

    iget-object v1, p1, LR5/j;->d:LR5/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->e:LP5/a;

    iget-object v1, p1, LR5/j;->e:LP5/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, LR5/j;->g:LS5/d;

    iget-object v1, p1, LR5/j;->g:LS5/d;

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, LR5/j;->h:Ljava/util/List;

    iget-object v1, p1, LR5/j;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->i:LV5/e;

    iget-object v1, p1, LR5/j;->i:LV5/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->j:LXh/n;

    iget-object v1, p1, LR5/j;->j:LXh/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->k:LR5/r;

    iget-object v1, p1, LR5/j;->k:LR5/r;

    invoke-virtual {v0, v1}, LR5/r;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-boolean v0, p0, LR5/j;->l:Z

    iget-boolean v1, p1, LR5/j;->l:Z

    if-ne v0, v1, :cond_fc

    iget-boolean v0, p0, LR5/j;->m:Z

    iget-boolean v1, p1, LR5/j;->m:Z

    if-ne v0, v1, :cond_fc

    iget-boolean v0, p0, LR5/j;->n:Z

    iget-boolean v1, p1, LR5/j;->n:Z

    if-ne v0, v1, :cond_fc

    iget-boolean v0, p0, LR5/j;->o:Z

    iget-boolean v1, p1, LR5/j;->o:Z

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, LR5/j;->p:LR5/b;

    iget-object v1, p1, LR5/j;->p:LR5/b;

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, LR5/j;->q:LR5/b;

    iget-object v1, p1, LR5/j;->q:LR5/b;

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, LR5/j;->r:LR5/b;

    iget-object v1, p1, LR5/j;->r:LR5/b;

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, LR5/j;->s:LEh/v;

    iget-object v1, p1, LR5/j;->s:LEh/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->t:LEh/v;

    iget-object v1, p1, LR5/j;->t:LEh/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->u:LEh/v;

    iget-object v1, p1, LR5/j;->u:LEh/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->v:LEh/v;

    iget-object v1, p1, LR5/j;->v:LEh/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->w:Landroidx/lifecycle/q;

    iget-object v1, p1, LR5/j;->w:Landroidx/lifecycle/q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->x:LS5/i;

    iget-object v1, p1, LR5/j;->x:LS5/i;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->y:LS5/g;

    iget-object v1, p1, LR5/j;->y:LS5/g;

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, LR5/j;->z:LR5/o;

    iget-object v1, p1, LR5/j;->z:LR5/o;

    invoke-virtual {v0, v1}, LR5/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->A:LR5/d;

    iget-object v1, p1, LR5/j;->A:LR5/d;

    invoke-virtual {v0, v1}, LR5/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, LR5/j;->B:LR5/c;

    iget-object p1, p1, LR5/j;->B:LR5/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_fc

    :goto_fa
    const/4 p1, 0x1

    return p1

    :cond_fc
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LR5/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/j;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LR5/j;->c:LT5/b;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1c

    :cond_1b
    move v3, v0

    :goto_1c
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LR5/j;->d:LR5/i;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_28

    :cond_27
    move v3, v0

    :goto_28
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LR5/j;->e:LP5/a;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LP5/a;->hashCode()I

    move-result v0

    :cond_32
    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, LR5/j;->f:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, LR5/j;->g:LS5/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x745f

    iget-object v0, p0, LR5/j;->h:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lo0/a;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, LR5/j;->i:LV5/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->j:LXh/n;

    iget-object v0, v0, LXh/n;->X:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->k:LR5/r;

    iget-object v0, v0, LR5/r;->a:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-boolean v2, p0, LR5/j;->l:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LR5/j;->m:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LR5/j;->n:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, LR5/j;->o:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, LR5/j;->p:LR5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->q:LR5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/j;->r:LR5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->s:LEh/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/j;->t:LEh/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->u:LEh/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/j;->v:LEh/v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->w:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/j;->x:LS5/i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->y:LS5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LR5/j;->z:LR5/o;

    iget-object v2, v2, LR5/o;->X:Ljava/util/Map;

    const v3, -0x6bbb90ff

    invoke-static {v2, v0, v3}, LKa/a;->d(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LR5/j;->A:LR5/d;

    invoke-virtual {v2}, LR5/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LR5/j;->B:LR5/c;

    invoke-virtual {v0}, LR5/c;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
