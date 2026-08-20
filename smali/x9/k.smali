###### Class X9.k (X9.k)
.class public final LX9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:LX9/i;

.field public static final o:LX9/a;

.field public static final p:LX9/r;

.field public static final q:LX9/s;

.field public static final r:LY5/j;

.field public static final s:Laa/p;

.field public static final t:LX9/k;

.field public static final u:Ljava/util/List;


# instance fields
.field public final a:LZ9/c;

.field public final b:LX9/h;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:LX9/i;

.field public final j:LX9/v;

.field public final k:LX9/v;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    sget-object v0, LX9/i;->d:LX9/i;

    sput-object v0, LX9/k;->n:LX9/i;

    sget-object v0, LX9/h;->X:LX9/a;

    sput-object v0, LX9/k;->o:LX9/a;

    sget-object v0, LX9/v;->X:LX9/r;

    sput-object v0, LX9/k;->p:LX9/r;

    sget-object v1, LX9/v;->Y:LX9/s;

    sput-object v1, LX9/k;->q:LX9/s;

    new-instance v3, LY5/j;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v2, v4}, LY5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LX9/k;->r:LY5/j;

    new-instance v6, Laa/p;

    invoke-direct {v6, v3}, Laa/p;-><init>(LY5/j;)V

    sput-object v6, LX9/k;->s:Laa/p;

    new-instance v2, LX9/k;

    invoke-direct {v2}, LX9/k;-><init>()V

    sput-object v2, LX9/k;->t:LX9/k;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Laa/g0;->B:Laa/W;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    iget-object v5, v2, LX9/k;->j:LX9/v;

    if-ne v5, v0, :cond_3c

    sget-object v0, Laa/s;->c:Laa/r;

    goto :goto_41

    :cond_3c
    new-instance v0, Laa/r;

    invoke-direct {v0, v5, v4}, Laa/r;-><init>(Ljava/lang/Object;I)V

    :goto_41
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX9/k;->a:LZ9/c;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX9/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5c
    iget-object v0, v2, LX9/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6f
    sget-boolean v0, Lda/f;->a:Z

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget v10, v2, LX9/k;->f:I

    iget v11, v2, LX9/k;->g:I

    if-ne v10, v5, :cond_7c

    if-eq v11, v5, :cond_bc

    :cond_7c
    new-instance v12, Laa/h;

    sget-object v13, Laa/g;->b:Laa/f;

    invoke-direct {v12, v13, v10, v11}, Laa/h;-><init>(Laa/g;II)V

    new-instance v13, Laa/W;

    const-class v14, Ljava/util/Date;

    invoke-direct {v13, v14, v12, v7}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    if-eqz v0, :cond_af

    sget-object v12, Lda/f;->c:Lda/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Laa/h;

    invoke-direct {v14, v12, v10, v11}, Laa/h;-><init>(Laa/g;II)V

    iget-object v12, v12, Laa/g;->a:Ljava/lang/Class;

    new-instance v15, Laa/W;

    invoke-direct {v15, v12, v14, v7}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sget-object v12, Lda/f;->b:Lda/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Laa/h;

    invoke-direct {v14, v12, v10, v11}, Laa/h;-><init>(Laa/g;II)V

    iget-object v10, v12, Laa/g;->a:Ljava/lang/Class;

    new-instance v11, Laa/W;

    invoke-direct {v11, v10, v14, v7}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    goto :goto_b1

    :cond_af
    move-object v11, v9

    move-object v15, v11

    :goto_b1
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_bc

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bc
    sget-object v0, Laa/g0;->r:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->g:Laa/X;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->d:Laa/X;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->e:Laa/X;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->f:Laa/X;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX9/k;->m:I

    if-eqz v0, :cond_1f9

    sget-object v0, Laa/g0;->k:Laa/E;

    new-instance v10, Laa/X;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v12, Ljava/lang/Long;

    invoke-direct {v10, v11, v12, v0}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Laa/g0;->m:Laa/e0;

    new-instance v11, Laa/X;

    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/lang/Double;

    invoke-direct {v11, v12, v13, v10}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Laa/g0;->l:Laa/e0;

    new-instance v11, Laa/X;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/lang/Float;

    invoke-direct {v11, v12, v13, v10}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX9/k;->k:LX9/v;

    if-ne v10, v1, :cond_10a

    sget-object v1, Laa/D;->c:Laa/r;

    goto :goto_115

    :cond_10a
    new-instance v1, Laa/D;

    invoke-direct {v1, v10, v5}, Laa/D;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Laa/r;

    invoke-direct {v5, v1, v7}, Laa/r;-><init>(Ljava/lang/Object;I)V

    move-object v1, v5

    :goto_115
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laa/g0;->h:Laa/W;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Laa/g0;->i:Laa/W;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laa/D;

    invoke-direct {v1, v0, v4}, Laa/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX9/x;->a()LX9/w;

    move-result-object v1

    new-instance v5, Laa/W;

    const-class v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v10, v1, v7}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Laa/D;

    invoke-direct {v1, v0, v7}, Laa/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX9/x;->a()LX9/w;

    move-result-object v0

    new-instance v1, Laa/W;

    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v1, v5, v0, v7}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->j:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->n:Laa/X;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->s:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->t:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->o:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->p:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->q:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->u:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->v:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->x:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->y:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->A:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->w:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->b:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/h;->c:Laa/e;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->z:Laa/r;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_19b
    const-class v0, Laa/l;

    sget-object v1, Laa/l;->a:Laa/k;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa/f0;

    check-cast v0, Laa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Laa/l;->j:Laa/l$b;
    :try_end_1b0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_19b .. :try_end_1b0} :catch_1b0
    .catch Ljava/lang/LinkageError; {:try_start_19b .. :try_end_1b0} :catch_1b0

    :catch_1b0
    if-eqz v9, :cond_1b5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b5
    sget-object v0, Lda/f;->d:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Laa/b;->c:Laa/a;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->a:Laa/W;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laa/d;

    invoke-direct {v0, v3, v7}, Laa/d;-><init>(LY5/j;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laa/d;

    invoke-direct {v0, v3, v4}, Laa/d;-><init>(LY5/j;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Laa/g0;->C:Laa/i;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    new-instance v2, Laa/z;

    iget-object v1, v0, LX9/k;->l:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX9/k;->a(Ljava/util/AbstractCollection;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v0, LX9/k;->b:LX9/h;

    iget-object v5, v0, LX9/k;->a:LZ9/c;

    invoke-direct/range {v2 .. v7}, Laa/z;-><init>(LY5/j;LX9/h;LZ9/c;Laa/p;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->trimToSize()V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX9/k;->u:Ljava/util/List;

    return-void

    :cond_1f9
    throw v9
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LZ9/c;->Z:LZ9/c;

    iput-object v0, p0, LX9/k;->a:LZ9/c;

    const/4 v0, 0x1

    iput v0, p0, LX9/k;->m:I

    sget-object v1, LX9/k;->o:LX9/a;

    iput-object v1, p0, LX9/k;->b:LX9/h;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX9/k;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX9/k;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX9/k;->e:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, LX9/k;->f:I

    iput v1, p0, LX9/k;->g:I

    iput-boolean v0, p0, LX9/k;->h:Z

    sget-object v0, LX9/k;->n:LX9/i;

    iput-object v0, p0, LX9/k;->i:LX9/i;

    sget-object v0, LX9/k;->p:LX9/r;

    iput-object v0, p0, LX9/k;->j:LX9/v;

    sget-object v0, LX9/k;->q:LX9/s;

    iput-object v0, p0, LX9/k;->k:LX9/v;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX9/k;->l:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;)Ljava/util/List;
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1c

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_24

    :cond_1c
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
