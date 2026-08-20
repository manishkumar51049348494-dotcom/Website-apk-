###### Class mf.k (mf.k)
.class public final Lmf/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LTe/c;

.field public final c:Lmf/c;

.field public final d:Llf/a;

.field public final e:Ljava/util/function/Supplier;

.field public final f:Lnf/d;

.field public final g:Lmf/j;

.field public volatile h:LTe/b;


# direct methods
.method public constructor <init>(LTe/c;Lmf/c;Llf/a;Ljava/util/function/Supplier;Lnf/d;Ljava/util/List;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmf/k;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lmf/k;->h:LTe/b;

    iput-object p1, p0, Lmf/k;->b:LTe/c;

    iput-object p2, p0, Lmf/k;->c:Lmf/c;

    iput-object p3, p0, Lmf/k;->d:Llf/a;

    iput-object p4, p0, Lmf/k;->e:Ljava/util/function/Supplier;

    iput-object p5, p0, Lmf/k;->f:Lnf/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmf/j;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_30
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_39

    sget-object p1, Lmf/e;->X:Lmf/e;

    goto :goto_53

    :cond_39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_48

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf/j;

    goto :goto_53

    :cond_48
    new-instance p2, Lmf/d;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p2, p3}, Lmf/d;-><init>(Ljava/util/ArrayList;)V

    move-object p1, p2

    :goto_53
    iput-object p1, p0, Lmf/k;->g:Lmf/j;

    return-void
.end method
