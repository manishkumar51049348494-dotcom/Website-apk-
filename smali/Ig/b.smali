###### Class Ig.C0921b (Ig.b)
.class public final LIg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lc7/o;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LIg/a;->values()[LIg/a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_1d

    aget-object v4, v1, v3

    iget-object v5, v4, LIg/a;->X:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1d
    sput-object v0, LIg/b;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lc7/o;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIg/b;->a:Lc7/o;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LIg/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .registers 6

    check-cast p0, Lwg/b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwg/b;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYg/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh/g;

    if-eqz p1, :cond_3e

    sget-object v3, LIg/x;->b:LYg/e;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_3e

    :cond_3b
    sget-object v1, LQf/s;->X:LQf/s;

    goto :goto_42

    :cond_3e
    :goto_3e
    invoke-static {v1}, LIg/b;->j(Ldh/g;)Ljava/util/List;

    move-result-object v1

    :goto_42
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_48
    return-object v0
.end method

.method public static c(Ljava/lang/Object;LYg/c;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0}, LIg/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)LYg/c;
    .registers 2

    check-cast p0, Lwg/b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwg/b;->a()LYg/c;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 2

    check-cast p0, Lwg/b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfh/e;->d(Lwg/b;)Lvg/e;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object p0

    if-eqz p0, :cond_14

    return-object p0

    :cond_14
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0
.end method

.method public static f(Ljava/lang/Object;LYg/c;)Z
    .registers 3

    invoke-static {p0}, LIg/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2c

    :cond_12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ldh/g;)Ljava/util/List;
    .registers 3

    instance-of v0, p0, Ldh/b;

    if-eqz v0, :cond_2a

    check-cast p0, Ldh/b;

    iget-object p0, p0, Ldh/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldh/g;

    invoke-static {v1}, LIg/b;->j(Ldh/g;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_29
    return-object v0

    :cond_2a
    instance-of v0, p0, Ldh/i;

    if-eqz v0, :cond_3b

    check-cast p0, Ldh/i;

    iget-object p0, p0, Ldh/i;->c:LYg/e;

    invoke-virtual {p0}, LYg/e;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3b
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0
.end method


# virtual methods
.method public final b(LIg/t;Lwg/h;)LIg/t;
    .registers 15

    const-string v0, "annotations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/b;->a:Lc7/o;

    iget-boolean v1, v0, Lc7/o;->Y:Z

    if-eqz v1, :cond_d

    goto/16 :goto_1dc

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_16
    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_16d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v1, :cond_27

    :cond_25
    :goto_25
    move-object v10, v6

    goto :goto_7f

    :cond_27
    sget-object v7, LIg/n;->c:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIg/m;

    if-eqz v7, :cond_25

    invoke-static {v3}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v8

    if-eqz v8, :cond_4e

    sget-object v9, LIg/n;->a:Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    iget-object v9, v0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v9, LBg/i;

    invoke-virtual {v9, v8}, LBg/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LIg/B;

    goto :goto_5b

    :cond_4e
    invoke-virtual {p0, v3}, LIg/b;->h(Ljava/lang/Object;)LIg/B;

    move-result-object v8

    if-eqz v8, :cond_55

    goto :goto_5b

    :cond_55
    iget-object v8, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v8, LIg/v;

    iget-object v8, v8, LIg/v;->a:LIg/B;

    :goto_5b
    sget-object v9, LIg/B;->Y:LIg/B;

    if-eq v8, v9, :cond_60

    goto :goto_61

    :cond_60
    move-object v8, v6

    :goto_61
    if-nez v8, :cond_64

    goto :goto_25

    :cond_64
    iget-object v9, v7, LIg/m;->a:LQg/h;

    sget-object v10, LIg/B;->Z:LIg/B;

    if-ne v8, v10, :cond_6c

    move v8, v4

    goto :goto_6d

    :cond_6c
    move v8, v5

    :goto_6d
    invoke-static {v9, v6, v8, v4}, LQg/h;->a(LQg/h;LQg/g;ZI)LQg/h;

    move-result-object v8

    iget-object v9, v7, LIg/m;->b:Ljava/util/Collection;

    iget-boolean v7, v7, LIg/m;->c:Z

    const-string v10, "qualifierApplicabilityTypes"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LIg/m;

    invoke-direct {v10, v8, v9, v7}, LIg/m;-><init>(LQg/h;Ljava/util/Collection;Z)V

    :goto_7f
    if-eqz v10, :cond_84

    move-object v6, v10

    goto/16 :goto_166

    :cond_84
    iget-object v7, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v7, LIg/v;

    iget-boolean v7, v7, LIg/v;->d:Z

    if-eqz v7, :cond_8f

    :goto_8c
    move-object v7, v6

    goto/16 :goto_fb

    :cond_8f
    sget-object v7, LIg/y;->f:LYg/c;

    invoke-static {v3, v7}, LIg/b;->c(Ljava/lang/Object;LYg/c;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_98

    goto :goto_8c

    :cond_98
    invoke-static {v3}, LIg/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v9}, LIg/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a0

    goto :goto_b2

    :cond_b1
    move-object v9, v6

    :goto_b2
    if-nez v9, :cond_b5

    goto :goto_8c

    :cond_b5
    invoke-static {v7, v4}, LIg/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c2
    :goto_c2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, LIg/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIg/a;

    if-eqz v10, :cond_c2

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    :cond_dc
    new-instance v7, LPf/l;

    sget-object v10, LIg/a;->j0:LIg/a;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f8

    invoke-static {}, LIg/a;->values()[LIg/a;

    move-result-object v10

    invoke-static {v10}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sget-object v11, LIg/a;->k0:LIg/a;

    invoke-static {v11, v10}, Lu8/v7;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {v10, v8}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :cond_f8
    invoke-direct {v7, v9, v8}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_fb
    if-nez v7, :cond_ff

    goto/16 :goto_166

    :cond_ff
    iget-object v8, v7, LPf/l;->X:Ljava/lang/Object;

    iget-object v7, v7, LPf/l;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-virtual {p0, v3}, LIg/b;->h(Ljava/lang/Object;)LIg/B;

    move-result-object v3

    if-nez v3, :cond_118

    invoke-virtual {p0, v8}, LIg/b;->h(Ljava/lang/Object;)LIg/B;

    move-result-object v3

    if-eqz v3, :cond_112

    goto :goto_118

    :cond_112
    iget-object v3, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v3, LIg/v;

    iget-object v3, v3, LIg/v;->a:LIg/B;

    :cond_118
    :goto_118
    sget-object v9, LIg/B;->Y:LIg/B;

    if-ne v3, v9, :cond_11d

    goto :goto_166

    :cond_11d
    const-string v10, "$this$extractNullability"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v5}, LIg/b;->g(Ljava/lang/Object;Z)LQg/h;

    move-result-object v10

    if-eqz v10, :cond_129

    goto :goto_152

    :cond_129
    invoke-virtual {p0, v8}, LIg/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_131

    :cond_12f
    :goto_12f
    move-object v10, v6

    goto :goto_152

    :cond_131
    invoke-virtual {p0, v8}, LIg/b;->h(Ljava/lang/Object;)LIg/B;

    move-result-object v8

    if-eqz v8, :cond_138

    goto :goto_13e

    :cond_138
    iget-object v8, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v8, LIg/v;

    iget-object v8, v8, LIg/v;->a:LIg/B;

    :goto_13e
    if-ne v8, v9, :cond_141

    goto :goto_12f

    :cond_141
    invoke-virtual {p0, v10, v5}, LIg/b;->g(Ljava/lang/Object;Z)LQg/h;

    move-result-object v9

    if-eqz v9, :cond_12f

    sget-object v10, LIg/B;->Z:LIg/B;

    if-ne v8, v10, :cond_14d

    move v8, v4

    goto :goto_14e

    :cond_14d
    move v8, v5

    :goto_14e
    invoke-static {v9, v6, v8, v4}, LQg/h;->a(LQg/h;LQg/g;ZI)LQg/h;

    move-result-object v10

    :goto_152
    if-nez v10, :cond_155

    goto :goto_166

    :cond_155
    new-instance v8, LIg/m;

    sget-object v9, LIg/B;->Z:LIg/B;

    if-ne v3, v9, :cond_15c

    move v5, v4

    :cond_15c
    invoke-static {v10, v6, v5, v4}, LQg/h;->a(LQg/h;LQg/g;ZI)LQg/h;

    move-result-object v3

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v8, v3, v7}, LIg/m;-><init>(LQg/h;Ljava/util/Collection;)V

    move-object v6, v8

    :goto_166
    if-eqz v6, :cond_16

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_16d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_174

    goto :goto_1dc

    :cond_174
    new-instance p2, Ljava/util/EnumMap;

    const-class v0, LIg/a;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/m;

    iget-object v3, v2, LIg/m;->b:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_191
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LIg/a;

    invoke-virtual {p2, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    invoke-virtual {p2, v6, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_191

    :cond_1a4
    if-eqz p1, :cond_1ae

    iget-object v0, p1, LIg/t;->a:Ljava/util/EnumMap;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    goto :goto_1b3

    :cond_1ae
    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_1b3
    invoke-virtual {p2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1bb
    :goto_1bb
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1da

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIg/m;

    if-eqz v0, :cond_1bb

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v4

    goto :goto_1bb

    :cond_1da
    if-nez v5, :cond_1dd

    :goto_1dc
    return-object p1

    :cond_1dd
    new-instance p1, LIg/t;

    invoke-direct {p1, v1}, LIg/t;-><init>(Ljava/util/EnumMap;)V

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Z)LQg/h;
    .registers 8

    invoke-static {p1}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_95

    :cond_9
    iget-object v2, p0, LIg/b;->a:Lc7/o;

    iget-object v2, v2, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v2, LBg/i;

    invoke-virtual {v2, v0}, LBg/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LIg/B;->Y:LIg/B;

    if-ne v2, v3, :cond_1d

    return-object v1

    :cond_1d
    sget-object v3, LIg/y;->k:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    sget-object p1, LQg/g;->Z:LQg/g;

    goto :goto_87

    :cond_29
    sget-object v3, LIg/y;->l:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object p1, LQg/g;->Y:LQg/g;

    goto :goto_87

    :cond_34
    sget-object v3, LIg/y;->m:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object p1, LQg/g;->X:LQg/g;

    goto :goto_87

    :cond_3f
    sget-object v3, LIg/y;->g:LYg/c;

    invoke-virtual {v0, v3}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {p1, v4}, LIg/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LQf/n;->J(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_85

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_96

    goto :goto_95

    :sswitch_5b
    const-string v0, "ALWAYS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_95

    goto :goto_85

    :sswitch_64
    const-string v0, "UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    goto :goto_95

    :cond_6d
    sget-object p1, LQg/g;->X:LQg/g;

    goto :goto_87

    :sswitch_70
    const-string v0, "NEVER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_82

    goto :goto_95

    :sswitch_79
    const-string v0, "MAYBE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_82

    goto :goto_95

    :cond_82
    sget-object p1, LQg/g;->Y:LQg/g;

    goto :goto_87

    :cond_85
    :goto_85
    sget-object p1, LQg/g;->Z:LQg/g;

    :goto_87
    new-instance v0, LQg/h;

    sget-object v1, LIg/B;->Z:LIg/B;

    if-ne v2, v1, :cond_8e

    goto :goto_90

    :cond_8e
    if-eqz p2, :cond_91

    :goto_90
    const/4 v4, 0x1

    :cond_91
    invoke-direct {v0, p1, v4}, LQg/h;-><init>(LQg/g;Z)V

    return-object v0

    :cond_95
    :goto_95
    return-object v1

    :sswitch_data_96
    .sparse-switch
        0x45bf448 -> :sswitch_79
        0x46bd26c -> :sswitch_70
        0x19d1382a -> :sswitch_64
        0x7342860f -> :sswitch_5b
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)LIg/B;
    .registers 5

    iget-object v0, p0, LIg/b;->a:Lc7/o;

    iget-object v0, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v0, LIg/v;

    iget-object v1, v0, LIg/v;->c:Ljava/util/Map;

    invoke-static {p1}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/B;

    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    sget-object v1, LIg/y;->p:LYg/c;

    invoke-static {p1, v1}, LIg/b;->c(Ljava/lang/Object;LYg/c;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_68

    const/4 v1, 0x0

    invoke-static {p1, v1}, LIg/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LQf/n;->J(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2b

    goto :goto_68

    :cond_2b
    iget-object v0, v0, LIg/v;->b:LIg/B;

    if-nez v0, :cond_67

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7f610e2e

    if-eq v0, v1, :cond_5b

    const v1, -0x6d97ad37

    if-eq v0, v1, :cond_4f

    const v1, 0x288a86

    if-eq v0, v1, :cond_43

    goto :goto_68

    :cond_43
    const-string v0, "WARN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto :goto_68

    :cond_4c
    sget-object p1, LIg/B;->Z:LIg/B;

    return-object p1

    :cond_4f
    const-string v0, "STRICT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_58

    goto :goto_68

    :cond_58
    sget-object p1, LIg/B;->i0:LIg/B;

    return-object p1

    :cond_5b
    const-string v0, "IGNORE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    goto :goto_68

    :cond_64
    sget-object p1, LIg/B;->Y:LIg/B;

    return-object p1

    :cond_67
    return-object v0

    :cond_68
    :goto_68
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/b;->a:Lc7/o;

    iget-object v0, v0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v0, LIg/v;

    iget-boolean v0, v0, LIg/v;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    goto :goto_5f

    :cond_11
    sget-object v0, LIg/y;->j:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, LIg/b;->d(Ljava/lang/Object;)LYg/c;

    move-result-object v2

    invoke-static {v2, v0}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_69

    sget-object v0, LIg/y;->d:LYg/c;

    invoke-static {p1, v0}, LIg/b;->f(Ljava/lang/Object;LYg/c;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_69

    :cond_28
    sget-object v0, LIg/y;->e:LYg/c;

    invoke-static {p1, v0}, LIg/b;->f(Ljava/lang/Object;LYg/c;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_5f

    :cond_31
    move-object v0, p1

    check-cast v0, Lwg/b;

    invoke-static {v0}, Lfh/e;->d(Lwg/b;)Lvg/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, p0, LIg/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_68

    invoke-static {p1}, LIg/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, LIg/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4b

    goto :goto_5d

    :cond_5c
    move-object v3, v1

    :goto_5d
    if-nez v3, :cond_60

    :goto_5f
    return-object v1

    :cond_60
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_67

    return-object v3

    :cond_67
    return-object p1

    :cond_68
    return-object v3

    :cond_69
    :goto_69
    return-object p1
.end method
