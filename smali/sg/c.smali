###### Class Sg.c (Sg.c)
.class public abstract LSg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRg/m;


# instance fields
.field public final X:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LSg/c;->X:Ljava/util/ArrayList;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LSg/c;->X:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public a(ILU0/c;Ljava/lang/Object;)Z
    .registers 11

    invoke-virtual {p2}, LU0/c;->d()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-virtual {p2}, LU0/c;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1, p2, v3}, LSg/c;->b(ILU0/c;Ljava/lang/Object;)V

    return v2

    :cond_13
    invoke-virtual {p2}, LU0/c;->c()I

    move-result p1

    invoke-virtual {p2}, LU0/c;->b()I

    move-result v0

    instance-of v4, p3, Ljava/lang/Integer;

    if-eqz v4, :cond_8e

    move-object v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt p1, v5, :cond_2b

    if-ge v5, v0, :cond_2b

    goto :goto_36

    :cond_2b
    if-ne p1, v0, :cond_37

    if-nez p3, :cond_30

    goto :goto_37

    :cond_30
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p1, p3, :cond_37

    :goto_36
    move v1, v2

    :cond_37
    :goto_37
    if-eqz v1, :cond_40

    invoke-virtual {p2}, LU0/c;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v3}, LSg/c;->b(ILU0/c;Ljava/lang/Object;)V

    :cond_40
    return v1

    :cond_41
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_46
    if-ge v4, v3, :cond_8e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LU0/b;

    if-eqz v6, :cond_5e

    invoke-static {v5, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-virtual {p2}, LU0/c;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, LSg/c;->b(ILU0/c;Ljava/lang/Object;)V

    return v2

    :cond_5e
    instance-of v6, v5, LU0/c;

    if-eqz v6, :cond_76

    move-object v6, v5

    check-cast v6, LU0/c;

    invoke-virtual {p0, p1, v6, p3}, LSg/c;->a(ILU0/c;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-virtual {p2}, LU0/c;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, LSg/c;->b(ILU0/c;Ljava/lang/Object;)V

    return v2

    :cond_73
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_76
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected child source info "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    return v1
.end method

.method public b(ILU0/c;Ljava/lang/Object;)V
    .registers 4

    const/4 p2, 0x0

    new-instance p3, Lh1/b;

    invoke-direct {p3, p1, p2, p2}, Lh1/b;-><init>(ILNe/e;Ljava/lang/Integer;)V

    iget-object p1, p0, LSg/c;->X:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract c(LU0/b;)I
.end method

.method public d()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, LSg/c;->X:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, LSg/c;->k([Ljava/lang/String;)V

    return-void
.end method

.method public e(ILjava/lang/Object;LU0/c;Ljava/lang/Object;)V
    .registers 5

    sget-object p4, LR0/k;->a:LR0/d;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, LSg/c;->b(ILU0/c;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ldh/f;)V
    .registers 2

    return-void
.end method

.method public abstract g(LU0/b;)LU0/c;
.end method

.method public h(LYg/b;LYg/e;)V
    .registers 3

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, p0, LSg/c;->X:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public j(Ljava/lang/Object;)LU0/c;
    .registers 5

    instance-of v0, p1, LU0/b;

    if-eqz v0, :cond_b

    check-cast p1, LU0/b;

    invoke-virtual {p0, p1}, LSg/c;->g(LU0/b;)LU0/c;

    move-result-object p1

    return-object p1

    :cond_b
    instance-of v0, p1, LU0/c;

    if-eqz v0, :cond_12

    check-cast p1, LU0/c;

    return-object p1

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected child source info "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract k([Ljava/lang/String;)V
.end method

.method public l(LYg/b;)LRg/l;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method
