###### Class wg.l (wg.l)
.class public final Lwg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg/h;


# instance fields
.field public final X:Lwg/h;

.field public final Y:Lph/t;


# direct methods
.method public constructor <init>(Lwg/h;Lph/t;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg/l;->X:Lwg/h;

    iput-object p2, p0, Lwg/l;->Y:Lph/t;

    return-void
.end method


# virtual methods
.method public final F0(LYg/c;)Z
    .registers 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwg/l;->Y:Lph/t;

    invoke-virtual {v0, p1}, Lph/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lwg/l;->X:Lwg/h;

    invoke-interface {v0, p1}, Lwg/h;->F0(LYg/c;)Z

    move-result p1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final Z(LYg/c;)Lwg/b;
    .registers 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwg/l;->Y:Lph/t;

    invoke-virtual {v0, p1}, Lph/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lwg/l;->X:Lwg/h;

    invoke-interface {v0, p1}, Lwg/h;->Z(LYg/c;)Lwg/b;

    move-result-object p1

    return-object p1

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isEmpty()Z
    .registers 5

    iget-object v0, p0, Lwg/l;->X:Lwg/h;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_36

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg/b;

    invoke-interface {v1}, Lwg/b;->a()LYg/c;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v3, p0, Lwg/l;->Y:Lph/t;

    invoke-virtual {v3, v1}, Lph/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    :cond_36
    :goto_36
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwg/l;->X:Lwg/h;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwg/b;

    invoke-interface {v3}, Lwg/b;->a()LYg/c;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, p0, Lwg/l;->Y:Lph/t;

    invoke-virtual {v4, v3}, Lph/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
