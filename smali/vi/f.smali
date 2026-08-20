###### Class vi.f (vi.f)
.class public final Lvi/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ljava/util/LinkedHashSet;

.field public static final s:Ljava/util/Map;


# instance fields
.field public a:Lzi/b;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Ljava/util/List;

.field public final k:LSg/a;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:Lvi/d;

.field public final o:LQg/p;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Ljava/util/LinkedHashSet;

    const-class v6, Lyi/p;

    const-class v7, Lyi/m;

    const-class v1, Lyi/b;

    const-class v2, Lyi/i;

    const-class v3, Lyi/g;

    const-class v4, Lyi/j;

    const-class v5, Lyi/y;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lvi/f;->r:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lvi/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvi/a;-><init>(I)V

    const-class v2, Lyi/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvi/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvi/a;-><init>(I)V

    const-class v2, Lyi/i;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvi/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvi/a;-><init>(I)V

    const-class v2, Lyi/g;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvi/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lvi/a;-><init>(I)V

    const-class v2, Lyi/j;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvi/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lvi/a;-><init>(I)V

    const-class v2, Lyi/y;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvi/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvi/a;-><init>(I)V

    const-class v2, Lyi/p;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvi/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvi/a;-><init>(I)V

    const-class v2, Lyi/m;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lvi/f;->s:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LSg/a;Ljava/util/ArrayList;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lvi/f;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lvi/f;->c:I

    iput v0, p0, Lvi/f;->d:I

    iput v0, p0, Lvi/f;->f:I

    iput v0, p0, Lvi/f;->g:I

    iput v0, p0, Lvi/f;->h:I

    new-instance v1, LQg/p;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LQg/p;-><init>(I)V

    iput-object v1, p0, Lvi/f;->o:LQg/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lvi/f;->p:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lvi/f;->q:Ljava/util/ArrayList;

    iput-object p1, p0, Lvi/f;->j:Ljava/util/List;

    iput-object p2, p0, Lvi/f;->k:LSg/a;

    iput-object p3, p0, Lvi/f;->l:Ljava/util/List;

    iput p4, p0, Lvi/f;->m:I

    new-instance p1, Lvi/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvi/d;-><init>(I)V

    iput-object p1, p0, Lvi/f;->n:Lvi/d;

    new-instance p2, Lvi/e;

    invoke-direct {p2, p1, v0}, Lvi/e;-><init>(LAi/a;I)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lvi/e;)V
    .registers 5

    iget-object v0, p1, Lvi/e;->a:LAi/a;

    :goto_2
    invoke-virtual {p0}, Lvi/f;->h()LAi/a;

    move-result-object v1

    invoke-virtual {v0}, LAi/a;->e()Lyi/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LAi/a;->c(Lyi/a;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lvi/f;->f(I)V

    goto :goto_2

    :cond_15
    invoke-virtual {p0}, Lvi/f;->h()LAi/a;

    move-result-object v1

    invoke-virtual {v1}, LAi/a;->e()Lyi/a;

    move-result-object v1

    invoke-virtual {v0}, LAi/a;->e()Lyi/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyi/r;->a(Lyi/r;)V

    iget-object v0, p0, Lvi/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lvi/o;)V
    .registers 7

    iget-object v0, p1, Lvi/o;->b:Lvi/k;

    invoke-virtual {v0}, Lvi/k;->a()V

    iget-object v0, v0, Lvi/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyi/o;

    iget-object v2, p1, Lvi/o;->a:Lyi/t;

    invoke-virtual {v1}, Lyi/r;->f()V

    iget-object v3, v2, Lyi/r;->d:Lyi/r;

    iput-object v3, v1, Lyi/r;->d:Lyi/r;

    if-eqz v3, :cond_24

    iput-object v1, v3, Lyi/r;->e:Lyi/r;

    :cond_24
    iput-object v2, v1, Lyi/r;->e:Lyi/r;

    iput-object v1, v2, Lyi/r;->d:Lyi/r;

    iget-object v2, v2, Lyi/r;->a:Lyi/r;

    iput-object v2, v1, Lyi/r;->a:Lyi/r;

    iget-object v3, v1, Lyi/r;->d:Lyi/r;

    if-nez v3, :cond_32

    iput-object v1, v2, Lyi/r;->b:Lyi/r;

    :cond_32
    iget-object v2, p0, Lvi/f;->o:LQg/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyi/o;->g:Ljava/lang/String;

    invoke-static {v3}, Lxi/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_49
    return-void
.end method

.method public final c()V
    .registers 6

    iget-boolean v0, p0, Lvi/f;->e:Z

    if-eqz v0, :cond_37

    iget v0, p0, Lvi/f;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lvi/f;->a:Lzi/b;

    iget-object v1, v1, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lvi/f;->d:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v1, :cond_2f

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_2f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :cond_37
    iget v0, p0, Lvi/f;->c:I

    if-nez v0, :cond_40

    iget-object v0, p0, Lvi/f;->a:Lzi/b;

    iget-object v0, v0, Lzi/b;->a:Ljava/lang/CharSequence;

    goto :goto_4c

    :cond_40
    iget-object v1, p0, Lvi/f;->a:Lzi/b;

    iget-object v1, v1, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4c
    iget v1, p0, Lvi/f;->m:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5f

    iget v1, p0, Lvi/f;->b:I

    iget v2, p0, Lvi/f;->c:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    new-instance v4, Lyi/v;

    invoke-direct {v4, v1, v2, v3}, Lyi/v;-><init>(III)V

    goto :goto_60

    :cond_5f
    const/4 v4, 0x0

    :goto_60
    invoke-virtual {p0}, Lvi/f;->h()LAi/a;

    move-result-object v1

    new-instance v2, Lzi/b;

    invoke-direct {v2, v0, v4}, Lzi/b;-><init>(Ljava/lang/CharSequence;Lyi/v;)V

    invoke-virtual {v1, v2}, LAi/a;->a(Lzi/b;)V

    invoke-virtual {p0}, Lvi/f;->d()V

    return-void
.end method

.method public final d()V
    .registers 7

    iget v0, p0, Lvi/f;->m:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    :goto_5
    iget-object v0, p0, Lvi/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/e;

    iget v2, v0, Lvi/e;->b:I

    iget-object v3, p0, Lvi/f;->a:Lzi/b;

    iget-object v3, v3, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v2

    if-eqz v3, :cond_2c

    iget-object v0, v0, Lvi/e;->a:LAi/a;

    iget v4, p0, Lvi/f;->b:I

    new-instance v5, Lyi/v;

    invoke-direct {v5, v4, v2, v3}, Lyi/v;-><init>(III)V

    invoke-virtual {v0, v5}, LAi/a;->b(Lyi/v;)V

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lvi/f;->a:Lzi/b;

    iget-object v0, v0, Lzi/b;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lvi/f;->c:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iget v1, p0, Lvi/f;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvi/f;->c:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1e

    iget v0, p0, Lvi/f;->d:I

    rem-int/lit8 v1, v0, 0x4

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iput v1, p0, Lvi/f;->d:I

    return-void

    :cond_1e
    iget v0, p0, Lvi/f;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvi/f;->d:I

    return-void
.end method

.method public final f(I)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_28

    iget-object v1, p0, Lvi/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi/e;

    iget-object v1, v1, Lvi/e;->a:LAi/a;

    instance-of v2, v1, Lvi/o;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Lvi/o;

    invoke-virtual {p0, v2}, Lvi/f;->b(Lvi/o;)V

    :cond_1d
    invoke-virtual {v1}, LAi/a;->d()V

    iget-object v2, p0, Lvi/f;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_28
    return-void
.end method

.method public final g()V
    .registers 6

    iget v0, p0, Lvi/f;->c:I

    iget v1, p0, Lvi/f;->d:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lvi/f;->i:Z

    iget-object v2, p0, Lvi/f;->a:Lzi/b;

    iget-object v2, v2, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_f
    if-ge v0, v2, :cond_32

    iget-object v3, p0, Lvi/f;->a:Lzi/b;

    iget-object v3, v3, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x20

    if-eq v3, v4, :cond_25

    const/4 v2, 0x0

    iput-boolean v2, p0, Lvi/f;->i:Z

    goto :goto_32

    :cond_25
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v3, v1, 0x4

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    goto :goto_f

    :cond_32
    :goto_32
    iput v0, p0, Lvi/f;->f:I

    iput v1, p0, Lvi/f;->g:I

    iget v0, p0, Lvi/f;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lvi/f;->h:I

    return-void
.end method

.method public final h()LAi/a;
    .registers 3

    iget-object v0, p0, Lvi/f;->p:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/e;

    iget-object v0, v0, Lvi/e;->a:LAi/a;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lvi/f;->b:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lvi/f;->b:I

    const/4 v2, 0x0

    iput v2, v0, Lvi/f;->c:I

    iput v2, v0, Lvi/f;->d:I

    iput-boolean v2, v0, Lvi/f;->e:Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v2

    const/4 v7, 0x0

    :goto_17
    if-ge v6, v4, :cond_38

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-nez v8, :cond_30

    if-nez v7, :cond_29

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_29
    const v8, 0xfffd

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_35

    :cond_30
    if-eqz v7, :cond_35

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_35
    :goto_35
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_38
    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3e
    iget v4, v0, Lvi/f;->m:I

    if-eq v4, v3, :cond_4e

    iget v4, v0, Lvi/f;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Lyi/v;

    invoke-direct {v7, v4, v2, v6}, Lyi/v;-><init>(III)V

    goto :goto_4f

    :cond_4e
    const/4 v7, 0x0

    :goto_4f
    new-instance v4, Lzi/b;

    invoke-direct {v4, v1, v7}, Lzi/b;-><init>(Ljava/lang/CharSequence;Lyi/v;)V

    iput-object v4, v0, Lvi/f;->a:Lzi/b;

    move v1, v3

    move v4, v1

    :goto_58
    iget-object v6, v0, Lvi/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, -0x1

    if-ge v1, v7, :cond_9a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvi/e;

    iget-object v9, v7, Lvi/e;->a:LAi/a;

    invoke-virtual {v0}, Lvi/f;->g()V

    invoke-virtual {v9, v0}, LAi/a;->h(Lvi/f;)Lo4/g;

    move-result-object v9

    if-eqz v9, :cond_9a

    iget v10, v0, Lvi/f;->c:I

    iput v10, v7, Lvi/e;->b:I

    iget-boolean v7, v9, Lo4/g;->c:Z

    if-eqz v7, :cond_86

    invoke-virtual {v0}, Lvi/f;->d()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lvi/f;->f(I)V

    return-void

    :cond_86
    iget v6, v9, Lo4/g;->a:I

    if-eq v6, v8, :cond_8e

    invoke-virtual {v0, v6}, Lvi/f;->k(I)V

    goto :goto_95

    :cond_8e
    iget v6, v9, Lo4/g;->b:I

    if-eq v6, v8, :cond_95

    invoke-virtual {v0, v6}, Lvi/f;->j(I)V

    :cond_95
    :goto_95
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_9a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    sub-int/2addr v4, v3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvi/e;

    iget-object v4, v4, Lvi/e;->a:LAi/a;

    iget v7, v0, Lvi/f;->c:I

    invoke-virtual {v4}, LAi/a;->e()Lyi/a;

    move-result-object v9

    instance-of v9, v9, Lyi/t;

    if-nez v9, :cond_bb

    invoke-virtual {v4}, LAi/a;->f()Z

    move-result v9

    if-eqz v9, :cond_b9

    goto :goto_bb

    :cond_b9
    move v9, v2

    goto :goto_bc

    :cond_bb
    :goto_bb
    move v9, v3

    :goto_bc
    move v10, v2

    :goto_bd
    if-eqz v9, :cond_6c9

    iget v7, v0, Lvi/f;->c:I

    invoke-virtual {v0}, Lvi/f;->g()V

    iget-boolean v11, v0, Lvi/f;->i:Z

    if-nez v11, :cond_dd

    iget v11, v0, Lvi/f;->h:I

    const/4 v12, 0x4

    if-ge v11, v12, :cond_e3

    iget-object v11, v0, Lvi/f;->a:Lzi/b;

    iget-object v11, v11, Lzi/b;->a:Ljava/lang/CharSequence;

    iget v13, v0, Lvi/f;->f:I

    invoke-static {v11, v13}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    move-result v11

    if-eqz v11, :cond_e3

    :cond_dd
    move-object/from16 v22, v4

    move/from16 v23, v7

    goto/16 :goto_6c1

    :cond_e3
    new-instance v11, LW7/f;

    const/16 v13, 0x1a

    invoke-direct {v11, v4, v13}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, Lvi/f;->j:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_635

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvi/a;

    iget v14, v14, Lvi/a;->a:I

    const/16 v15, 0x2a

    move/from16 v16, v2

    const/16 v5, 0x20

    const/16 v3, 0x9

    const/4 v2, 0x7

    packed-switch v14, :pswitch_data_712

    iget v2, v0, Lvi/f;->h:I

    if-lt v2, v12, :cond_110

    goto/16 :goto_18e

    :cond_110
    iget v2, v0, Lvi/f;->f:I

    iget-object v14, v0, Lvi/f;->a:Lzi/b;

    iget-object v14, v14, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move/from16 v21, v16

    move/from16 v22, v21

    move/from16 v23, v22

    :goto_120
    if-ge v2, v12, :cond_15f

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v3, :cond_14c

    if-eq v8, v5, :cond_14c

    if-eq v8, v15, :cond_143

    const/16 v5, 0x2d

    if-eq v8, v5, :cond_13c

    const/16 v5, 0x5f

    if-eq v8, v5, :cond_135

    goto :goto_18e

    :cond_135
    move/from16 v5, v22

    add-int/lit8 v22, v5, 0x1

    :goto_139
    move/from16 v8, v21

    goto :goto_156

    :cond_13c
    move/from16 v5, v22

    move/from16 v8, v21

    add-int/lit8 v21, v8, 0x1

    goto :goto_139

    :cond_143
    move/from16 v8, v21

    move/from16 v5, v22

    move/from16 v3, v23

    add-int/lit8 v23, v3, 0x1

    goto :goto_156

    :cond_14c
    move/from16 v8, v21

    move/from16 v5, v22

    move/from16 v3, v23

    move/from16 v23, v3

    move/from16 v22, v5

    :goto_156
    add-int/lit8 v2, v2, 0x1

    move/from16 v21, v8

    const/16 v3, 0x9

    const/16 v5, 0x20

    goto :goto_120

    :cond_15f
    move/from16 v8, v21

    move/from16 v5, v22

    move/from16 v3, v23

    const/4 v2, 0x3

    if-lt v8, v2, :cond_16c

    if-nez v5, :cond_16c

    if-eqz v3, :cond_178

    :cond_16c
    if-lt v5, v2, :cond_172

    if-nez v8, :cond_172

    if-eqz v3, :cond_178

    :cond_172
    if-lt v3, v2, :cond_18e

    if-nez v8, :cond_18e

    if-nez v5, :cond_18e

    :cond_178
    new-instance v2, Lvi/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lvi/d;-><init>(I)V

    new-array v5, v3, [LAi/a;

    aput-object v2, v5, v16

    new-instance v2, LL/i;

    invoke-direct {v2, v5}, LL/i;-><init>([LAi/a;)V

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v3, v2, LL/i;->b:I

    goto :goto_18f

    :cond_18e
    :goto_18e
    const/4 v2, 0x0

    :goto_18f
    move-object/from16 v22, v4

    move/from16 v23, v7

    goto/16 :goto_627

    :pswitch_195
    iget-object v3, v11, LW7/f;->Y:Ljava/lang/Object;

    check-cast v3, LAi/a;

    iget v5, v0, Lvi/f;->h:I

    const/4 v8, 0x4

    if-lt v5, v8, :cond_1a4

    move-object/from16 v22, v4

    move/from16 v23, v7

    goto/16 :goto_2ba

    :cond_1a4
    iget v8, v0, Lvi/f;->f:I

    iget v12, v0, Lvi/f;->d:I

    add-int/2addr v12, v5

    instance-of v5, v3, Lvi/o;

    if-eqz v5, :cond_1bf

    move-object v5, v3

    check-cast v5, Lvi/o;

    iget-object v5, v5, Lvi/o;->b:Lvi/k;

    iget-object v5, v5, Lvi/k;->b:Ljava/util/ArrayList;

    new-instance v14, LI6/s;

    invoke-direct {v14, v2}, LI6/s;-><init>(I)V

    iget-object v2, v14, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c4

    :cond_1bf
    new-instance v14, LI6/s;

    invoke-direct {v14, v2}, LI6/s;-><init>(I)V

    :goto_1c4
    iget-object v2, v14, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v5, v0, Lvi/f;->a:Lzi/b;

    iget-object v5, v5, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-eq v14, v15, :cond_240

    const/16 v15, 0x2b

    if-eq v14, v15, :cond_240

    const/16 v15, 0x2d

    if-eq v14, v15, :cond_240

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move/from16 v19, v2

    move v15, v8

    move/from16 v2, v16

    :goto_1e5
    move-object/from16 v22, v4

    if-ge v15, v14, :cond_23c

    invoke-interface {v5, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    move/from16 v23, v7

    const/16 v7, 0x29

    if-eq v4, v7, :cond_209

    const/16 v7, 0x2e

    if-eq v4, v7, :cond_209

    packed-switch v4, :pswitch_data_722

    goto :goto_23e

    :pswitch_1fb
    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x9

    if-le v2, v4, :cond_202

    goto :goto_23e

    :cond_202
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v22

    move/from16 v7, v23

    goto :goto_1e5

    :cond_209
    const/4 v7, 0x1

    if-lt v2, v7, :cond_23e

    add-int/lit8 v2, v15, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v2, v7, :cond_221

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v14, 0x9

    if-eq v7, v14, :cond_221

    const/16 v14, 0x20

    if-eq v7, v14, :cond_221

    goto :goto_23e

    :cond_221
    invoke-interface {v5, v8, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lyi/s;

    invoke-direct {v14}, Lyi/r;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v14, Lyi/s;->g:I

    iput-char v4, v14, Lyi/s;->h:C

    new-instance v4, Lvi/l;

    invoke-direct {v4, v14, v2}, Lvi/l;-><init>(Lyi/p;I)V

    goto :goto_268

    :cond_23c
    move/from16 v23, v7

    :cond_23e
    :goto_23e
    const/4 v4, 0x0

    goto :goto_268

    :cond_240
    move/from16 v19, v2

    move-object/from16 v22, v4

    move/from16 v23, v7

    add-int/lit8 v2, v8, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v2, v4, :cond_25b

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_25b

    const/16 v7, 0x20

    if-eq v4, v7, :cond_25b

    goto :goto_23e

    :cond_25b
    new-instance v4, Lyi/c;

    invoke-direct {v4}, Lyi/r;-><init>()V

    iput-char v14, v4, Lyi/c;->g:C

    new-instance v7, Lvi/l;

    invoke-direct {v7, v4, v2}, Lvi/l;-><init>(Lyi/p;I)V

    move-object v4, v7

    :goto_268
    if-nez v4, :cond_26b

    goto :goto_2a8

    :cond_26b
    iget-object v2, v4, Lvi/l;->a:Lyi/p;

    iget v4, v4, Lvi/l;->b:I

    sub-int v7, v4, v8

    add-int/2addr v7, v12

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    move v12, v7

    :goto_277
    if-ge v4, v8, :cond_295

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0x9

    if-ne v14, v15, :cond_28a

    rem-int/lit8 v14, v12, 0x4

    const/16 v20, 0x4

    rsub-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v12

    move v12, v14

    goto :goto_290

    :cond_28a
    const/16 v15, 0x20

    if-ne v14, v15, :cond_293

    add-int/lit8 v12, v12, 0x1

    :goto_290
    add-int/lit8 v4, v4, 0x1

    goto :goto_277

    :cond_293
    const/4 v4, 0x1

    goto :goto_297

    :cond_295
    move/from16 v4, v16

    :goto_297
    if-nez v19, :cond_2aa

    instance-of v5, v2, Lyi/s;

    if-eqz v5, :cond_2a6

    move-object v5, v2

    check-cast v5, Lyi/s;

    iget v5, v5, Lyi/s;->g:I

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2a6

    goto :goto_2a8

    :cond_2a6
    if-nez v4, :cond_2aa

    :goto_2a8
    const/4 v4, 0x0

    goto :goto_2b8

    :cond_2aa
    if-eqz v4, :cond_2b1

    sub-int v4, v12, v7

    const/4 v8, 0x4

    if-le v4, v8, :cond_2b3

    :cond_2b1
    add-int/lit8 v12, v7, 0x1

    :cond_2b3
    new-instance v4, Lvi/l;

    invoke-direct {v4, v2, v12}, Lvi/l;-><init>(Lyi/p;I)V

    :goto_2b8
    if-nez v4, :cond_2bd

    :cond_2ba
    :goto_2ba
    const/4 v2, 0x0

    goto/16 :goto_627

    :cond_2bd
    iget-object v2, v4, Lvi/l;->a:Lyi/p;

    iget v4, v4, Lvi/l;->b:I

    new-instance v5, Lvi/n;

    iget v7, v0, Lvi/f;->d:I

    sub-int v7, v4, v7

    invoke-direct {v5, v7}, Lvi/n;-><init>(I)V

    instance-of v7, v3, Lvi/m;

    if-eqz v7, :cond_312

    check-cast v3, Lvi/m;

    iget-object v3, v3, Lvi/m;->a:Lyi/p;

    instance-of v7, v3, Lyi/c;

    if-eqz v7, :cond_2f0

    instance-of v7, v2, Lyi/c;

    if-eqz v7, :cond_2f0

    check-cast v3, Lyi/c;

    iget-char v3, v3, Lyi/c;->g:C

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    move-object v7, v2

    check-cast v7, Lyi/c;

    iget-char v7, v7, Lyi/c;->g:C

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_310

    :cond_2f0
    instance-of v7, v3, Lyi/s;

    if-eqz v7, :cond_30e

    instance-of v7, v2, Lyi/s;

    if-eqz v7, :cond_30e

    check-cast v3, Lyi/s;

    iget-char v3, v3, Lyi/s;->h:C

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    move-object v7, v2

    check-cast v7, Lyi/s;

    iget-char v7, v7, Lyi/s;->h:C

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_310

    :cond_30e
    move/from16 v3, v16

    :goto_310
    if-nez v3, :cond_314

    :cond_312
    const/4 v3, 0x1

    goto :goto_323

    :cond_314
    const/4 v3, 0x1

    new-array v2, v3, [LAi/a;

    aput-object v5, v2, v16

    new-instance v5, LL/i;

    invoke-direct {v5, v2}, LL/i;-><init>([LAi/a;)V

    iput v4, v5, LL/i;->c:I

    move-object v2, v5

    goto/16 :goto_627

    :goto_323
    new-instance v7, Lvi/m;

    invoke-direct {v7, v2}, Lvi/m;-><init>(Lyi/p;)V

    const/4 v8, 0x2

    new-array v2, v8, [LAi/a;

    aput-object v7, v2, v16

    aput-object v5, v2, v3

    new-instance v3, LL/i;

    invoke-direct {v3, v2}, LL/i;-><init>([LAi/a;)V

    iput v4, v3, LL/i;->c:I

    :goto_336
    move-object v2, v3

    goto/16 :goto_627

    :pswitch_339
    move-object/from16 v22, v4

    move/from16 v23, v7

    iget v2, v0, Lvi/f;->h:I

    const/4 v8, 0x4

    if-lt v2, v8, :cond_2ba

    iget-boolean v2, v0, Lvi/f;->i:Z

    if-nez v2, :cond_2ba

    invoke-virtual {v0}, Lvi/f;->h()LAi/a;

    move-result-object v2

    invoke-virtual {v2}, LAi/a;->e()Lyi/a;

    move-result-object v2

    instance-of v2, v2, Lyi/t;

    if-nez v2, :cond_2ba

    new-instance v2, Lvi/h;

    invoke-direct {v2}, Lvi/h;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [LAi/a;

    aput-object v2, v4, v16

    new-instance v2, LL/i;

    invoke-direct {v2, v4}, LL/i;-><init>([LAi/a;)V

    iget v3, v0, Lvi/f;->d:I

    const/16 v20, 0x4

    add-int/lit8 v3, v3, 0x4

    iput v3, v2, LL/i;->c:I

    goto/16 :goto_627

    :pswitch_36b
    move-object/from16 v22, v4

    move/from16 v23, v7

    iget v3, v0, Lvi/f;->f:I

    iget-object v4, v0, Lvi/f;->a:Lzi/b;

    iget-object v4, v4, Lzi/b;->a:Ljava/lang/CharSequence;

    iget v5, v0, Lvi/f;->h:I

    const/4 v8, 0x4

    if-ge v5, v8, :cond_2ba

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v7, 0x3c

    if-ne v5, v7, :cond_2ba

    const/4 v5, 0x1

    :goto_383
    if-gt v5, v2, :cond_2ba

    if-ne v5, v2, :cond_39f

    iget-object v7, v11, LW7/f;->Y:Ljava/lang/Object;

    check-cast v7, LAi/a;

    invoke-virtual {v7}, LAi/a;->e()Lyi/a;

    move-result-object v7

    instance-of v7, v7, Lyi/t;

    if-nez v7, :cond_3ce

    invoke-virtual {v0}, Lvi/f;->h()LAi/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v7, Lvi/o;

    if-eqz v7, :cond_39f

    goto :goto_3ce

    :cond_39f
    sget-object v7, Lvi/i;->e:[[Ljava/util/regex/Pattern;

    aget-object v7, v7, v5

    aget-object v8, v7, v16

    const/4 v12, 0x1

    aget-object v7, v7, v12

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-interface {v4, v3, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_3ce

    new-instance v2, Lvi/i;

    invoke-direct {v2, v7}, Lvi/i;-><init>(Ljava/util/regex/Pattern;)V

    new-array v3, v12, [LAi/a;

    aput-object v2, v3, v16

    new-instance v2, LL/i;

    invoke-direct {v2, v3}, LL/i;-><init>([LAi/a;)V

    iget v3, v0, Lvi/f;->c:I

    iput v3, v2, LL/i;->b:I

    goto/16 :goto_627

    :cond_3ce
    :goto_3ce
    add-int/lit8 v5, v5, 0x1

    goto :goto_383

    :pswitch_3d1
    move-object/from16 v22, v4

    move/from16 v23, v7

    const/4 v8, 0x2

    iget v3, v0, Lvi/f;->h:I

    const/4 v4, 0x4

    if-lt v3, v4, :cond_3dd

    goto/16 :goto_2ba

    :cond_3dd
    iget-object v3, v0, Lvi/f;->a:Lzi/b;

    iget v4, v0, Lvi/f;->f:I

    iget-object v5, v3, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v12, 0x23

    if-ne v7, v12, :cond_4b5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v3, v4, v7}, Lzi/b;->a(II)Lzi/b;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LH4/I;

    invoke-direct {v3, v7}, LH4/I;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v12}, LH4/I;->h(C)I

    move-result v7

    if-eqz v7, :cond_4a0

    const/4 v14, 0x6

    if-le v7, v14, :cond_40b

    goto/16 :goto_4a0

    :cond_40b
    invoke-virtual {v3}, LH4/I;->e()Z

    move-result v14

    if-nez v14, :cond_41d

    new-instance v3, Lvi/h;

    new-instance v12, LI6/s;

    invoke-direct {v12, v2}, LI6/s;-><init>(I)V

    invoke-direct {v3, v7, v12}, Lvi/h;-><init>(ILI6/s;)V

    goto/16 :goto_4a1

    :cond_41d
    invoke-virtual {v3}, LH4/I;->m()C

    move-result v14

    const/16 v15, 0x20

    if-eq v14, v15, :cond_42b

    const/16 v15, 0x9

    if-eq v14, v15, :cond_42d

    goto/16 :goto_4a0

    :cond_42b
    const/16 v15, 0x9

    :cond_42d
    invoke-virtual {v3}, LH4/I;->p()I

    invoke-virtual {v3}, LH4/I;->n()LD4/e;

    move-result-object v14

    move-object v8, v14

    const/16 v17, 0x1

    :goto_437
    invoke-virtual {v3}, LH4/I;->e()Z

    move-result v21

    if-eqz v21, :cond_480

    invoke-virtual {v3}, LH4/I;->m()C

    move-result v2

    if-eq v2, v15, :cond_477

    const/16 v15, 0x20

    if-eq v2, v15, :cond_477

    if-eq v2, v12, :cond_453

    invoke-virtual {v3}, LH4/I;->j()V

    invoke-virtual {v3}, LH4/I;->n()LD4/e;

    move-result-object v8

    move/from16 v17, v16

    goto :goto_47c

    :cond_453
    if-eqz v17, :cond_46f

    invoke-virtual {v3, v12}, LH4/I;->h(C)I

    invoke-virtual {v3}, LH4/I;->p()I

    move-result v2

    invoke-virtual {v3}, LH4/I;->e()Z

    move-result v15

    if-eqz v15, :cond_466

    invoke-virtual {v3}, LH4/I;->n()LD4/e;

    move-result-object v8

    :cond_466
    if-lez v2, :cond_46a

    const/4 v2, 0x1

    goto :goto_46c

    :cond_46a
    move/from16 v2, v16

    :goto_46c
    move/from16 v17, v2

    goto :goto_47c

    :cond_46f
    invoke-virtual {v3}, LH4/I;->j()V

    invoke-virtual {v3}, LH4/I;->n()LD4/e;

    move-result-object v8

    goto :goto_47c

    :cond_477
    invoke-virtual {v3}, LH4/I;->j()V

    const/16 v17, 0x1

    :goto_47c
    const/4 v2, 0x7

    const/16 v15, 0x9

    goto :goto_437

    :cond_480
    invoke-virtual {v3, v14, v8}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-virtual {v2}, LI6/s;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49a

    new-instance v3, Lvi/h;

    new-instance v2, LI6/s;

    const/4 v8, 0x7

    invoke-direct {v2, v8}, LI6/s;-><init>(I)V

    invoke-direct {v3, v7, v2}, Lvi/h;-><init>(ILI6/s;)V

    goto :goto_4a1

    :cond_49a
    new-instance v3, Lvi/h;

    invoke-direct {v3, v7, v2}, Lvi/h;-><init>(ILI6/s;)V

    goto :goto_4a1

    :cond_4a0
    :goto_4a0
    const/4 v3, 0x0

    :goto_4a1
    if-eqz v3, :cond_4b5

    const/4 v7, 0x1

    new-array v2, v7, [LAi/a;

    aput-object v3, v2, v16

    new-instance v3, LL/i;

    invoke-direct {v3, v2}, LL/i;-><init>([LAi/a;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v2, v3, LL/i;->b:I

    goto/16 :goto_336

    :cond_4b5
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v15, 0x2d

    if-eq v2, v15, :cond_4f5

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_4c3

    goto/16 :goto_529

    :cond_4c3
    add-int/lit8 v2, v4, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_4c9
    if-ge v2, v7, :cond_4d6

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v3, :cond_4d3

    move v7, v2

    goto :goto_4d6

    :cond_4d3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4c9

    :cond_4d6
    :goto_4d6
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_4da
    if-ge v7, v2, :cond_4ed

    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v15, 0x9

    if-eq v3, v15, :cond_4ea

    const/16 v15, 0x20

    if-eq v3, v15, :cond_4ea

    move v2, v7

    goto :goto_4ed

    :cond_4ea
    add-int/lit8 v7, v7, 0x1

    goto :goto_4da

    :cond_4ed
    :goto_4ed
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt v2, v3, :cond_4f5

    const/4 v2, 0x1

    goto :goto_52b

    :cond_4f5
    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_4fb
    if-ge v4, v2, :cond_50a

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v15, 0x2d

    if-eq v3, v15, :cond_507

    move v2, v4

    goto :goto_50a

    :cond_507
    add-int/lit8 v4, v4, 0x1

    goto :goto_4fb

    :cond_50a
    :goto_50a
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_50e
    if-ge v2, v3, :cond_521

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v15, 0x9

    if-eq v4, v15, :cond_51e

    const/16 v15, 0x20

    if-eq v4, v15, :cond_51e

    move v3, v2

    goto :goto_521

    :cond_51e
    add-int/lit8 v2, v2, 0x1

    goto :goto_50e

    :cond_521
    :goto_521
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v3, v2, :cond_529

    const/4 v2, 0x2

    goto :goto_52b

    :cond_529
    :goto_529
    move/from16 v2, v16

    :goto_52b
    if-lez v2, :cond_2ba

    iget-object v3, v11, LW7/f;->Y:Ljava/lang/Object;

    check-cast v3, LAi/a;

    instance-of v4, v3, Lvi/o;

    if-eqz v4, :cond_547

    check-cast v3, Lvi/o;

    iget-object v3, v3, Lvi/o;->b:Lvi/k;

    iget-object v3, v3, Lvi/k;->b:Ljava/util/ArrayList;

    new-instance v4, LI6/s;

    const/4 v8, 0x7

    invoke-direct {v4, v8}, LI6/s;-><init>(I)V

    iget-object v7, v4, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_54d

    :cond_547
    const/4 v8, 0x7

    new-instance v4, LI6/s;

    invoke-direct {v4, v8}, LI6/s;-><init>(I)V

    :goto_54d
    iget-object v3, v4, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2ba

    new-instance v3, Lvi/h;

    invoke-direct {v3, v2, v4}, Lvi/h;-><init>(ILI6/s;)V

    const/4 v7, 0x1

    new-array v2, v7, [LAi/a;

    aput-object v3, v2, v16

    new-instance v3, LL/i;

    invoke-direct {v3, v2}, LL/i;-><init>([LAi/a;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iput v2, v3, LL/i;->b:I

    iput-boolean v7, v3, LL/i;->a:Z

    goto/16 :goto_336

    :pswitch_56e
    move-object/from16 v22, v4

    move/from16 v23, v7

    iget v2, v0, Lvi/f;->h:I

    const/4 v8, 0x4

    if-lt v2, v8, :cond_579

    goto/16 :goto_2ba

    :cond_579
    iget v3, v0, Lvi/f;->f:I

    iget-object v4, v0, Lvi/f;->a:Lzi/b;

    iget-object v4, v4, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v7, v3

    move/from16 v12, v16

    move v14, v12

    :goto_587
    const/16 v15, 0x7e

    const/16 v8, 0x60

    move/from16 v17, v3

    if-ge v7, v5, :cond_597

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v8, :cond_59c

    if-eq v3, v15, :cond_599

    :cond_597
    const/4 v3, 0x3

    goto :goto_5a4

    :cond_599
    add-int/lit8 v14, v14, 0x1

    goto :goto_59e

    :cond_59c
    add-int/lit8 v12, v12, 0x1

    :goto_59e
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    const/4 v8, 0x4

    goto :goto_587

    :goto_5a4
    if-lt v12, v3, :cond_5c7

    if-nez v14, :cond_5c6

    add-int v3, v17, v12

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_5ae
    if-ge v3, v5, :cond_5bb

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v8, :cond_5b8

    :goto_5b6
    const/4 v4, -0x1

    goto :goto_5bd

    :cond_5b8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5ae

    :cond_5bb
    const/4 v3, -0x1

    goto :goto_5b6

    :goto_5bd
    if-eq v3, v4, :cond_5c0

    goto :goto_5d1

    :cond_5c0
    new-instance v3, Lvi/g;

    invoke-direct {v3, v8, v12, v2}, Lvi/g;-><init>(CII)V

    goto :goto_5d2

    :cond_5c6
    const/4 v3, 0x3

    :cond_5c7
    if-lt v14, v3, :cond_5d1

    if-nez v12, :cond_5d1

    new-instance v3, Lvi/g;

    invoke-direct {v3, v15, v14, v2}, Lvi/g;-><init>(CII)V

    goto :goto_5d2

    :cond_5d1
    :goto_5d1
    const/4 v3, 0x0

    :goto_5d2
    if-eqz v3, :cond_2ba

    const/4 v7, 0x1

    new-array v2, v7, [LAi/a;

    aput-object v3, v2, v16

    new-instance v4, LL/i;

    invoke-direct {v4, v2}, LL/i;-><init>([LAi/a;)V

    iget-object v2, v3, Lvi/g;->a:Lyi/g;

    iget v2, v2, Lyi/g;->h:I

    add-int v3, v17, v2

    iput v3, v4, LL/i;->b:I

    move-object v2, v4

    goto :goto_627

    :pswitch_5e8
    move-object/from16 v22, v4

    move/from16 v23, v7

    iget v2, v0, Lvi/f;->f:I

    invoke-static {v0, v2}, Lvi/b;->i(Lvi/f;I)Z

    move-result v3

    if-eqz v3, :cond_2ba

    iget v3, v0, Lvi/f;->d:I

    iget v4, v0, Lvi/f;->h:I

    add-int/2addr v3, v4

    add-int/lit8 v4, v3, 0x1

    iget-object v5, v0, Lvi/f;->a:Lzi/b;

    iget-object v5, v5, Lzi/b;->a:Ljava/lang/CharSequence;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v2, v7, :cond_616

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v15, 0x9

    if-eq v2, v15, :cond_614

    const/16 v15, 0x20

    if-eq v2, v15, :cond_614

    goto :goto_616

    :cond_614
    add-int/lit8 v4, v3, 0x2

    :cond_616
    :goto_616
    new-instance v2, Lvi/b;

    invoke-direct {v2}, Lvi/b;-><init>()V

    const/4 v7, 0x1

    new-array v3, v7, [LAi/a;

    aput-object v2, v3, v16

    new-instance v2, LL/i;

    invoke-direct {v2, v3}, LL/i;-><init>([LAi/a;)V

    iput v4, v2, LL/i;->c:I

    :goto_627
    if-eqz v2, :cond_62a

    goto :goto_63c

    :cond_62a
    move/from16 v2, v16

    move-object/from16 v4, v22

    move/from16 v7, v23

    const/4 v3, 0x1

    const/4 v8, -0x1

    const/4 v12, 0x4

    goto/16 :goto_f0

    :cond_635
    move/from16 v16, v2

    move-object/from16 v22, v4

    move/from16 v23, v7

    const/4 v2, 0x0

    :goto_63c
    if-nez v2, :cond_645

    iget v2, v0, Lvi/f;->f:I

    invoke-virtual {v0, v2}, Lvi/f;->k(I)V

    goto/16 :goto_6c6

    :cond_645
    iget v3, v0, Lvi/f;->c:I

    if-lez v1, :cond_64e

    invoke-virtual {v0, v1}, Lvi/f;->f(I)V

    move/from16 v1, v16

    :cond_64e
    iget v4, v2, LL/i;->b:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_657

    invoke-virtual {v0, v4}, Lvi/f;->k(I)V

    goto :goto_65e

    :cond_657
    iget v4, v2, LL/i;->c:I

    if-eq v4, v5, :cond_65e

    invoke-virtual {v0, v4}, Lvi/f;->j(I)V

    :cond_65e
    :goto_65e
    iget-boolean v4, v2, LL/i;->a:Z

    if-eqz v4, :cond_68f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvi/e;

    iget-object v4, v4, Lvi/e;->a:LAi/a;

    instance-of v7, v4, Lvi/o;

    if-eqz v7, :cond_67c

    move-object v7, v4

    check-cast v7, Lvi/o;

    invoke-virtual {v0, v7}, Lvi/f;->b(Lvi/o;)V

    :cond_67c
    invoke-virtual {v4}, LAi/a;->d()V

    invoke-virtual {v4}, LAi/a;->e()Lyi/a;

    move-result-object v7

    invoke-virtual {v7}, Lyi/r;->f()V

    invoke-virtual {v4}, LAi/a;->e()Lyi/a;

    move-result-object v4

    invoke-virtual {v4}, Lyi/r;->b()Ljava/util/List;

    move-result-object v4

    goto :goto_690

    :cond_68f
    const/4 v4, 0x0

    :goto_690
    iget-object v2, v2, LL/i;->d:Ljava/lang/Object;

    check-cast v2, [LAi/a;

    array-length v7, v2

    move/from16 v8, v16

    :goto_697
    if-ge v8, v7, :cond_6b6

    aget-object v9, v2, v8

    new-instance v10, Lvi/e;

    invoke-direct {v10, v9, v3}, Lvi/e;-><init>(LAi/a;I)V

    invoke-virtual {v0, v10}, Lvi/f;->a(Lvi/e;)V

    if-eqz v4, :cond_6ac

    invoke-virtual {v9}, LAi/a;->e()Lyi/a;

    move-result-object v10

    invoke-virtual {v10, v4}, Lyi/r;->d(Ljava/util/List;)V

    :cond_6ac
    invoke-virtual {v9}, LAi/a;->f()Z

    move-result v10

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v22, v9

    move v9, v10

    goto :goto_697

    :cond_6b6
    move v8, v5

    move/from16 v2, v16

    move-object/from16 v4, v22

    move/from16 v7, v23

    const/4 v3, 0x1

    const/4 v10, 0x1

    goto/16 :goto_bd

    :goto_6c1
    iget v2, v0, Lvi/f;->f:I

    invoke-virtual {v0, v2}, Lvi/f;->k(I)V

    :goto_6c6
    move/from16 v7, v23

    goto :goto_6cb

    :cond_6c9
    move-object/from16 v22, v4

    :goto_6cb
    if-nez v10, :cond_6e9

    iget-boolean v2, v0, Lvi/f;->i:Z

    if-nez v2, :cond_6e9

    invoke-virtual {v0}, Lvi/f;->h()LAi/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lvi/o;

    if-eqz v2, :cond_6e9

    const/4 v3, 0x1

    invoke-static {v3, v6}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi/e;

    iput v7, v1, Lvi/e;->b:I

    invoke-virtual {v0}, Lvi/f;->c()V

    return-void

    :cond_6e9
    if-lez v1, :cond_6ee

    invoke-virtual {v0, v1}, Lvi/f;->f(I)V

    :cond_6ee
    invoke-virtual/range {v22 .. v22}, LAi/a;->f()Z

    move-result v1

    if-nez v1, :cond_6f8

    invoke-virtual {v0}, Lvi/f;->c()V

    return-void

    :cond_6f8
    iget-boolean v1, v0, Lvi/f;->i:Z

    if-nez v1, :cond_70d

    new-instance v1, Lvi/o;

    invoke-direct {v1}, Lvi/o;-><init>()V

    new-instance v2, Lvi/e;

    invoke-direct {v2, v1, v7}, Lvi/e;-><init>(LAi/a;I)V

    invoke-virtual {v0, v2}, Lvi/f;->a(Lvi/e;)V

    invoke-virtual {v0}, Lvi/f;->c()V

    return-void

    :cond_70d
    invoke-virtual {v0}, Lvi/f;->d()V

    return-void

    nop

    :pswitch_data_712
    .packed-switch 0x0
        :pswitch_5e8
        :pswitch_56e
        :pswitch_3d1
        :pswitch_36b
        :pswitch_339
        :pswitch_195
    .end packed-switch

    :pswitch_data_722
    .packed-switch 0x30
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
        :pswitch_1fb
    .end packed-switch
.end method

.method public final j(I)V
    .registers 5

    iget v0, p0, Lvi/f;->g:I

    if-lt p1, v0, :cond_a

    iget v1, p0, Lvi/f;->f:I

    iput v1, p0, Lvi/f;->c:I

    iput v0, p0, Lvi/f;->d:I

    :cond_a
    iget-object v0, p0, Lvi/f;->a:Lzi/b;

    iget-object v0, v0, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_12
    iget v1, p0, Lvi/f;->d:I

    if-ge v1, p1, :cond_1e

    iget v2, p0, Lvi/f;->c:I

    if-eq v2, v0, :cond_1e

    invoke-virtual {p0}, Lvi/f;->e()V

    goto :goto_12

    :cond_1e
    if-le v1, p1, :cond_2b

    iget v0, p0, Lvi/f;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lvi/f;->c:I

    iput p1, p0, Lvi/f;->d:I

    iput-boolean v1, p0, Lvi/f;->e:Z

    return-void

    :cond_2b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lvi/f;->e:Z

    return-void
.end method

.method public final k(I)V
    .registers 4

    iget v0, p0, Lvi/f;->f:I

    if-lt p1, v0, :cond_a

    iput v0, p0, Lvi/f;->c:I

    iget v0, p0, Lvi/f;->g:I

    iput v0, p0, Lvi/f;->d:I

    :cond_a
    iget-object v0, p0, Lvi/f;->a:Lzi/b;

    iget-object v0, v0, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_12
    iget v1, p0, Lvi/f;->c:I

    if-ge v1, p1, :cond_1c

    if-eq v1, v0, :cond_1c

    invoke-virtual {p0}, Lvi/f;->e()V

    goto :goto_12

    :cond_1c
    const/4 p1, 0x0

    iput-boolean p1, p0, Lvi/f;->e:Z

    return-void
.end method
