###### Class Th.AbstractC1662n (Th.n)
.class public abstract LTh/n;
.super LTh/a;
.source "SourceFile"


# instance fields
.field public final a:LPh/a;


# direct methods
.method public constructor <init>(LPh/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTh/n;->a:LPh/a;

    return-void
.end method


# virtual methods
.method public f(LSh/a;ILjava/lang/Object;)V
    .registers 7

    invoke-interface {p0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v0

    iget-object v1, p0, LTh/n;->a:LPh/a;

    check-cast v1, LPh/a;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, LSh/a;->q(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, LTh/n;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract i(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public serialize(LSh/d;Ljava/lang/Object;)V
    .registers 9

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LTh/a;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    invoke-virtual {p0, p2}, LTh/a;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v0, :cond_2f

    invoke-interface {p0}, LPh/a;->getDescriptor()LRh/f;

    move-result-object v3

    iget-object v4, p0, LTh/n;->a:LPh/a;

    check-cast v4, LPh/a;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2f
    invoke-interface {p1, v1}, LSh/b;->a(LRh/f;)V

    return-void
.end method
