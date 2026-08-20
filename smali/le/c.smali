###### Class Le.c (Le.c)
.class public final LLe/c;
.super LIe/e;
.source "SourceFile"


# static fields
.field public static final d:LE6/l;

.field public static final e:LE6/l;


# instance fields
.field public final a:LIe/h;

.field public b:Ljava/util/Map;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LIe/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LE6/l;

    invoke-direct {v0}, LE6/l;-><init>()V

    sput-object v0, LLe/c;->d:LE6/l;

    new-instance v0, LE6/l;

    invoke-direct {v0}, LE6/l;-><init>()V

    sput-object v0, LLe/c;->e:LE6/l;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIe/h;

    invoke-direct {v0}, LIe/h;-><init>()V

    iput-object v0, p0, LLe/c;->a:LIe/h;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LLe/c;->c:I

    return v0
.end method

.method public final c(LIe/m;)V
    .registers 8

    iget-object v4, p0, LLe/c;->a:LIe/h;

    const/4 v0, 0x0

    iput v0, v4, LIe/h;->d:I

    iput v0, v4, LIe/h;->g:I

    sget-object v1, LOe/a;->a:LIe/b;

    iget-object v2, p0, LLe/c;->b:Ljava/util/Map;

    sget-object v3, LLe/d;->a:LLe/d;

    sget-object v5, LLe/c;->e:LE6/l;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LIe/m;->j(LIe/b;Ljava/util/Map;LIe/n;LIe/h;LE6/l;)V

    return-void
.end method

.method public final d(Ljava/util/Collection;)V
    .registers 9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LLe/c;->a:LIe/h;

    if-eqz v0, :cond_b

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3e

    :cond_b
    new-instance v0, LFe/b;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LFe/b;-><init>(I)V

    new-instance v2, LFe/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LFe/b;-><init>(I)V

    sget-object v3, LIe/r;->a:LE6/l;

    iget-object v3, v1, LIe/h;->k:LN7/n;

    invoke-virtual {v3}, LN7/n;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v4, LIe/r;->a:LE6/l;

    new-instance v5, LHe/d;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, LHe/d;-><init>(I)V

    invoke-virtual {v1, v4, v5}, LIe/h;->d(LE6/l;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIe/p;

    iput-object v3, v4, LIe/p;->a:Ljava/util/Map;

    iput-object v0, v4, LIe/p;->b:LFe/b;

    iput-object v2, v4, LIe/p;->c:LFe/b;

    iput-object v1, v4, LIe/p;->d:LIe/h;

    invoke-interface {p1, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    move-object p1, v3

    :goto_3e
    iput-object p1, p0, LLe/c;->b:Ljava/util/Map;

    sget-object v0, LOe/a;->a:LIe/b;

    sget-object v2, LLe/d;->a:LLe/d;

    sget-object v3, LIe/r;->a:LE6/l;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4e

    goto :goto_6b

    :cond_4e
    new-instance v3, LHe/d;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, LHe/d;-><init>(I)V

    sget-object v5, LLe/c;->d:LE6/l;

    invoke-virtual {v1, v5, v3}, LIe/h;->d(LE6/l;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIe/q;

    iput v4, v3, LIe/q;->a:I

    iget v0, v0, LIe/b;->c:I

    iput v0, v3, LIe/q;->b:I

    iput-object v2, v3, LIe/q;->c:LIe/n;

    iput-object v1, v3, LIe/q;->d:LIe/h;

    invoke-interface {p1, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget v4, v3, LIe/q;->a:I

    :goto_6b
    iput v4, p0, LLe/c;->c:I

    return-void
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, LLe/c;->a:LIe/h;

    const/4 v1, 0x0

    iput v1, v0, LIe/h;->d:I

    iput v1, v0, LIe/h;->e:I

    move v2, v1

    :goto_8
    iget v3, v0, LIe/h;->h:I

    if-ge v2, v3, :cond_14

    iget-object v3, v0, LIe/h;->f:[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    iput v1, v0, LIe/h;->g:I

    iput v1, v0, LIe/h;->h:I

    iget-object v2, v0, LIe/h;->i:LIe/g;

    iput v1, v2, LIe/g;->a:I

    iget-object v2, v0, LIe/h;->j:LIe/g;

    iput v1, v2, LIe/g;->a:I

    iget-object v2, v0, LIe/h;->k:LN7/n;

    move v3, v1

    :goto_23
    iget v4, v2, LN7/n;->Y:I

    if-ge v3, v4, :cond_39

    iget-object v4, v2, LN7/n;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/util/function/Consumer;

    iget-object v5, v2, LN7/n;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_39
    iput v1, v2, LN7/n;->Y:I

    iget-object v0, v0, LIe/h;->l:LN7/n;

    move v2, v1

    :goto_3e
    iget v3, v0, LN7/n;->Y:I

    if-ge v2, v3, :cond_54

    iget-object v3, v0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v3, Ljava/util/function/Consumer;

    iget-object v4, v0, LN7/n;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_54
    iput v1, v0, LN7/n;->Y:I

    return-void
.end method
