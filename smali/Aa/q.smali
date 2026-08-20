###### Class aa.C1874q (aa.q)
.class public Laa/q;
.super LX9/x;
.source "SourceFile"


# static fields
.field public static final a:Laa/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Laa/q;

    invoke-direct {v0}, Laa/q;-><init>()V

    sput-object v0, Laa/q;->a:Laa/q;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lea/a;I)LX9/m;
    .registers 4

    invoke-static {p1}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_44

    const/4 v1, 0x6

    if-eq v0, v1, :cond_35

    const/4 v1, 0x7

    if-eq v0, v1, :cond_27

    const/16 v1, 0x8

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lea/a;->k0()V

    sget-object p0, LX9/o;->X:LX9/o;

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->x(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected token: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    new-instance p1, LX9/q;

    invoke-virtual {p0}, Lea/a;->B()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, LX9/q;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_35
    invoke-virtual {p0}, Lea/a;->p0()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LX9/q;

    new-instance v0, LZ9/f;

    invoke-direct {v0, p0}, LZ9/f;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LX9/q;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_44
    new-instance p1, LX9/q;

    invoke-virtual {p0}, Lea/a;->p0()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LX9/q;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static e(Lea/b;LX9/m;)V
    .registers 4

    if-eqz p1, :cond_f8

    instance-of v0, p1, LX9/o;

    if-eqz v0, :cond_8

    goto/16 :goto_f8

    :cond_8
    instance-of v0, p1, LX9/q;

    if-eqz v0, :cond_55

    if-eqz v0, :cond_41

    check-cast p1, LX9/q;

    iget-object v0, p1, LX9/q;->X:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, LX9/q;->d()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/b;->K(Ljava/lang/Number;)V

    return-void

    :cond_1e
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_39

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_35

    :cond_2d
    invoke-virtual {p1}, LX9/q;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_35
    invoke-virtual {p0, p1}, Lea/b;->Z(Z)V

    return-void

    :cond_39
    invoke-virtual {p1}, LX9/q;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/b;->O(Ljava/lang/String;)V

    return-void

    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Primitive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_55
    instance-of v0, p1, LX9/l;

    if-eqz v0, :cond_8e

    invoke-virtual {p0}, Lea/b;->b()V

    if-eqz v0, :cond_7a

    check-cast p1, LX9/l;

    iget-object p1, p1, LX9/l;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX9/m;

    invoke-static {p0, v0}, Laa/q;->e(Lea/b;LX9/m;)V

    goto :goto_66

    :cond_76
    invoke-virtual {p0}, Lea/b;->h()V

    return-void

    :cond_7a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Array: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8e
    instance-of v0, p1, LX9/p;

    if-eqz v0, :cond_e0

    invoke-virtual {p0}, Lea/b;->e()V

    if-eqz v0, :cond_cc

    check-cast p1, LX9/p;

    iget-object p1, p1, LX9/p;->X:LZ9/j;

    invoke-virtual {p1}, LZ9/j;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LZ9/h;

    invoke-virtual {p1}, LZ9/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a5
    move-object v0, p1

    check-cast v0, LZ9/g;

    invoke-virtual {v0}, LZ9/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    move-object v0, p1

    check-cast v0, LZ9/g;

    invoke-virtual {v0}, LZ9/g;->b()LZ9/i;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lea/b;->j(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX9/m;

    invoke-static {p0, v0}, Laa/q;->e(Lea/b;LX9/m;)V

    goto :goto_a5

    :cond_c8
    invoke-virtual {p0}, Lea/b;->i()V

    return-void

    :cond_cc
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Object: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f8
    :goto_f8
    invoke-virtual {p0}, Lea/b;->n()Lea/b;

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v0

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_10

    move-object v1, v3

    goto :goto_21

    :cond_10
    invoke-virtual {p1}, Lea/a;->b()V

    new-instance v1, LX9/p;

    invoke-direct {v1}, LX9/p;-><init>()V

    goto :goto_21

    :cond_19
    invoke-virtual {p1}, Lea/a;->a()V

    new-instance v1, LX9/l;

    invoke-direct {v1}, LX9/l;-><init>()V

    :goto_21
    if-nez v1, :cond_29

    invoke-static {p1, v0}, Laa/q;->d(Lea/a;I)LX9/m;

    move-result-object p1

    goto/16 :goto_96

    :cond_29
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_2e
    :goto_2e
    invoke-virtual {p1}, Lea/a;->n()Z

    move-result v4

    if-eqz v4, :cond_84

    instance-of v4, v1, LX9/p;

    if-eqz v4, :cond_3d

    invoke-virtual {p1}, Lea/a;->Z()Ljava/lang/String;

    move-result-object v4

    goto :goto_3e

    :cond_3d
    move-object v4, v3

    :goto_3e
    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v5

    invoke-static {v5}, Ly/p;->l(I)I

    move-result v6

    if-eqz v6, :cond_55

    if-eq v6, v2, :cond_4c

    move-object v6, v3

    goto :goto_5d

    :cond_4c
    invoke-virtual {p1}, Lea/a;->b()V

    new-instance v6, LX9/p;

    invoke-direct {v6}, LX9/p;-><init>()V

    goto :goto_5d

    :cond_55
    invoke-virtual {p1}, Lea/a;->a()V

    new-instance v6, LX9/l;

    invoke-direct {v6}, LX9/l;-><init>()V

    :goto_5d
    if-eqz v6, :cond_61

    const/4 v7, 0x1

    goto :goto_62

    :cond_61
    const/4 v7, 0x0

    :goto_62
    if-nez v6, :cond_68

    invoke-static {p1, v5}, Laa/q;->d(Lea/a;I)LX9/m;

    move-result-object v6

    :cond_68
    instance-of v5, v1, LX9/l;

    if-eqz v5, :cond_75

    move-object v4, v1

    check-cast v4, LX9/l;

    iget-object v4, v4, LX9/l;->X:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_75
    move-object v5, v1

    check-cast v5, LX9/p;

    iget-object v5, v5, LX9/p;->X:LZ9/j;

    invoke-virtual {v5, v4, v6}, LZ9/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7d
    if-eqz v7, :cond_2e

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_2e

    :cond_84
    instance-of v4, v1, LX9/l;

    if-eqz v4, :cond_8c

    invoke-virtual {p1}, Lea/a;->h()V

    goto :goto_8f

    :cond_8c
    invoke-virtual {p1}, Lea/a;->i()V

    :goto_8f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_97

    move-object p1, v1

    :goto_96
    return-object p1

    :cond_97
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX9/m;

    goto :goto_2e
.end method

.method public final bridge synthetic c(Lea/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, LX9/m;

    invoke-static {p1, p2}, Laa/q;->e(Lea/b;LX9/m;)V

    return-void
.end method
