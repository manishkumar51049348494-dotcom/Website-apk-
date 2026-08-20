###### Class G5.b (G5.b)
.class public final LG5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LG5/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, LG5/c;->a:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LG5/b;->a:Ljava/util/ArrayList;

    .line 4
    iget-object v0, p1, LG5/c;->b:Ljava/util/List;

    .line 5
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LG5/b;->b:Ljava/util/ArrayList;

    .line 6
    iget-object v0, p1, LG5/c;->c:Ljava/util/List;

    .line 7
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LG5/b;->c:Ljava/util/ArrayList;

    .line 8
    iget-object v0, p1, LG5/c;->d:Ljava/util/List;

    .line 9
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LG5/b;->d:Ljava/util/ArrayList;

    .line 10
    iget-object p1, p1, LG5/c;->e:Ljava/util/List;

    .line 11
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LG5/b;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LX5/d;)V
    .registers 7

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-object v0, p1, LX5/d;->a:Ljava/util/List;

    .line 14
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LG5/b;->a:Ljava/util/ArrayList;

    .line 15
    iget-object v0, p1, LX5/d;->b:Ljava/util/List;

    .line 16
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LG5/b;->b:Ljava/util/ArrayList;

    .line 17
    iget-object v0, p1, LX5/d;->c:Ljava/util/List;

    .line 18
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LG5/b;->c:Ljava/util/ArrayList;

    .line 19
    iget-object v0, p1, LX5/d;->f:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 22
    check-cast v2, LPf/l;

    .line 23
    new-instance v3, LAh/o;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, LAh/o;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 25
    :cond_4b
    iput-object v1, p0, LG5/b;->d:Ljava/util/ArrayList;

    .line 26
    iget-object p1, p1, LX5/d;->g:LPf/q;

    invoke-virtual {p1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_60
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 29
    check-cast v1, La6/i;

    .line 30
    new-instance v2, LX5/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LX5/c;-><init>(La6/i;I)V

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 32
    :cond_76
    iput-object v0, p0, LG5/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(LL5/f;Ljava/lang/Class;)V
    .registers 4

    new-instance v0, LPf/l;

    invoke-direct {v0, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LG5/b;->d:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(LO5/a;Ljava/lang/Class;)V
    .registers 4

    new-instance v0, LPf/l;

    invoke-direct {v0, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LG5/b;->b:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lc6/g;Lmg/d;)V
    .registers 5

    new-instance v0, LA5/j;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, p2}, LA5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LG5/b;->d:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Lf6/a;Lmg/d;)V
    .registers 4

    new-instance v0, LPf/l;

    invoke-direct {v0, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LG5/b;->b:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
