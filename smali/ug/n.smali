###### Class ug.n (ug.n)
.class public final Lug/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/b;
.implements Lxg/d;


# static fields
.field public static final synthetic h:[Lmg/w;


# instance fields
.field public final a:Lyg/B;

.field public final b:Loh/i;

.field public final c:Lph/z;

.field public final d:Loh/i;

.field public final e:Loh/e;

.field public final f:Loh/i;

.field public final g:Loh/e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lug/n;

    const-string v2, "settings"

    const-string v3, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const-string v3, "cloneableType"

    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-static {v1, v3, v5, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v3

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-static {v1, v5, v6, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmg/w;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lug/n;->h:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lyg/B;Loh/k;LIg/u;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/n;->a:Lyg/B;

    new-instance v0, Loh/i;

    invoke-direct {v0, p2, p3}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v0, p0, Lug/n;->b:Loh/i;

    new-instance p3, LYg/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lug/m;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p3, v0}, Lug/m;-><init>(Lvg/y;LYg/c;I)V

    new-instance p1, Lph/x;

    new-instance p3, Lug/k;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lug/k;-><init>(Lug/n;I)V

    invoke-direct {p1, p2, p3}, Lph/x;-><init>(Loh/n;Lfg/a;)V

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lyg/l;

    const-string p3, "Serializable"

    invoke-static {p3}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v3

    sget-object v4, Lvg/x;->j0:Lvg/x;

    sget-object v5, Lvg/f;->Y:Lvg/f;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lyg/l;-><init>(Lvg/k;LYg/e;Lvg/x;Lvg/f;Ljava/util/Collection;Loh/n;)V

    sget-object p1, LQf/u;->X:LQf/u;

    const/4 p2, 0x0

    sget-object p3, Lih/n;->b:Lih/n;

    invoke-virtual {v1, p3, p1, p2}, Lyg/l;->h(Lih/o;Ljava/util/Set;Lyg/j;)V

    invoke-virtual {v1}, Lyg/b;->r0()Lph/z;

    move-result-object p1

    iput-object p1, p0, Lug/n;->c:Lph/z;

    new-instance p1, LJg/b;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0, v7}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Loh/i;

    invoke-direct {p2, v7, p1}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p2, p0, Lug/n;->d:Loh/i;

    new-instance p1, Loh/e;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance p3, Loh/f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p1, v7, p2, p3, v0}, Loh/e;-><init>(Loh/k;Ljava/util/concurrent/ConcurrentHashMap;Lfg/k;I)V

    iput-object p1, p0, Lug/n;->e:Loh/e;

    new-instance p1, Lug/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lug/k;-><init>(Lug/n;I)V

    new-instance p2, Loh/i;

    invoke-direct {p2, v7, p1}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p2, p0, Lug/n;->f:Loh/i;

    new-instance p1, LBg/i;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Lug/n;->g:Loh/e;

    return-void
.end method


# virtual methods
.method public final a(Lvg/e;)Ljava/util/Collection;
    .registers 3

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lug/n;->g()Lug/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lug/n;->f(Lvg/e;)LMg/i;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, LMg/i;->h()LMg/o;

    move-result-object p1

    invoke-virtual {p1}, LMg/A;->c()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_1e

    :cond_1c
    sget-object p1, LQf/u;->X:LQf/u;

    :cond_1e
    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public final b(Lvg/e;Lnh/t;)Z
    .registers 6

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lug/n;->f(Lvg/e;)LMg/i;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_62

    :cond_c
    invoke-virtual {p2}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v0

    sget-object v1, Lxg/e;->a:LYg/c;

    invoke-interface {v0, v1}, Lwg/h;->F0(LYg/c;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_62

    :cond_19
    invoke-virtual {p0}, Lug/n;->g()Lug/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LMg/i;->h()LMg/o;

    move-result-object p1

    invoke-virtual {p2}, Lyg/n;->getName()LYg/e;

    move-result-object p2

    const-string v2, "getName(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LDg/c;->X:LDg/c;

    invoke-virtual {p1, p2, v2}, LMg/o;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_48

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_48

    goto :goto_64

    :cond_48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyg/M;

    invoke-static {p2, v0}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4c

    :goto_62
    const/4 p1, 0x1

    return p1

    :cond_64
    :goto_64
    const/4 p1, 0x0

    return p1
.end method

.method public final c(LYg/e;Lvg/e;)Ljava/util/Collection;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "classDescriptor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lug/a;->e:LYg/e;

    invoke-virtual {v1, v3}, LYg/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lug/n;->h:[Lmg/w;

    const/4 v5, 0x1

    sget-object v6, LQf/s;->X:LQf/s;

    if-eqz v3, :cond_b3

    instance-of v3, v2, Lnh/i;

    if-eqz v3, :cond_b3

    sget-object v3, Lsg/o;->g:LYg/d;

    invoke-static {v2, v3}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {v2}, Lsg/i;->s(Lvg/h;)Lsg/k;

    move-result-object v3

    if-eqz v3, :cond_b3

    :cond_2f
    check-cast v2, Lnh/i;

    iget-object v3, v2, Lnh/i;->j0:LTg/k;

    iget-object v3, v3, LTg/k;->v0:Ljava/util/List;

    const-string v7, "getFunctionList(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_4a

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4a

    goto :goto_6d

    :cond_4a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTg/A;

    iget-object v8, v2, Lnh/i;->q0:Llh/k;

    iget-object v8, v8, Llh/k;->b:LVg/f;

    iget v7, v7, LTg/A;->k0:I

    invoke-static {v8, v7}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v7

    sget-object v8, Lug/a;->e:LYg/e;

    invoke-virtual {v7, v8}, LYg/e;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    return-object v6

    :cond_6d
    :goto_6d
    iget-object v3, v0, Lug/n;->d:Loh/i;

    aget-object v4, v4, v5

    invoke-static {v3, v4}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/z;

    invoke-virtual {v3}, Lph/v;->z1()Lih/o;

    move-result-object v3

    sget-object v4, LDg/c;->X:LDg/c;

    invoke-interface {v3, v1, v4}, Lih/o;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LQf/n;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/M;

    invoke-interface {v1}, Lvg/t;->d2()Lvg/s;

    move-result-object v1

    invoke-interface {v1, v2}, Lvg/s;->v(Lvg/k;)Lvg/s;

    sget-object v3, Lvg/o;->e:LIg/o;

    invoke-interface {v1, v3}, Lvg/s;->g(LIg/o;)Lvg/s;

    invoke-virtual {v2}, Lyg/b;->r0()Lph/z;

    move-result-object v3

    invoke-interface {v1, v3}, Lvg/s;->B(Lph/v;)Lvg/s;

    invoke-virtual {v2}, Lyg/b;->l2()Lyg/w;

    move-result-object v2

    invoke-interface {v1, v2}, Lvg/s;->m(Lyg/w;)Lvg/s;

    invoke-interface {v1}, Lvg/s;->build()Lvg/t;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v1, Lyg/M;

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    return-object v1

    :cond_b3
    invoke-virtual {v0}, Lug/n;->g()Lug/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lug/n;->f(Lvg/e;)LMg/i;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v3, :cond_c9

    :goto_c5
    const/16 v16, 0x0

    goto/16 :goto_257

    :cond_c9
    invoke-static {v3}, Lfh/e;->g(Lvg/k;)LYg/c;

    move-result-object v12

    sget-object v13, Lug/b;->f:Lug/b;

    const-string v14, "builtIns"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lug/e;->c(LYg/c;Lsg/i;)Lvg/e;

    move-result-object v12

    if-nez v12, :cond_dd

    sget-object v12, LQf/u;->X:LQf/u;

    goto :goto_104

    :cond_dd
    sget-object v14, Lug/d;->a:Ljava/lang/String;

    invoke-static {v12}, Lfh/e;->h(Lvg/k;)LYg/d;

    move-result-object v14

    sget-object v15, Lug/d;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LYg/c;

    if-nez v14, :cond_f4

    invoke-static {v12}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    goto :goto_104

    :cond_f4
    invoke-virtual {v13, v14}, Lsg/i;->j(LYg/c;)Lvg/e;

    move-result-object v13

    new-array v14, v7, [Lvg/e;

    aput-object v12, v14, v8

    aput-object v13, v14, v5

    invoke-static {v14}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    :goto_104
    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_11f

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_115

    :goto_113
    const/4 v13, 0x0

    goto :goto_13a

    :cond_115
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v5

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_13a

    :cond_11f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_12a

    goto :goto_113

    :cond_12a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    :goto_12e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_139

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    goto :goto_12e

    :cond_139
    move-object v13, v14

    :goto_13a
    check-cast v13, Lvg/e;

    if-nez v13, :cond_13f

    goto :goto_c5

    :cond_13f
    sget v6, Lyh/g;->Z:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_150
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_164

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvg/e;

    invoke-static {v14}, Lfh/e;->g(Lvg/k;)LYg/c;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_150

    :cond_164
    new-instance v12, Lyh/g;

    invoke-direct {v12, v8}, Lyh/g;-><init>(I)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lug/d;->a:Ljava/lang/String;

    invoke-static {v2}, Lbh/d;->g(Lvg/k;)LYg/d;

    move-result-object v6

    sget-object v14, Lug/d;->j:Ljava/util/HashMap;

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, Lfh/e;->g(Lvg/k;)LYg/c;

    move-result-object v14

    new-instance v15, LJg/b;

    const/16 v16, 0x0

    const/16 v11, 0x12

    invoke-direct {v15, v11, v3, v13}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lug/n;->e:Loh/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Loh/g;

    invoke-direct {v11, v14, v15}, Loh/g;-><init>(Ljava/lang/Object;Lfg/a;)V

    invoke-virtual {v3, v11}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_387

    check-cast v3, Lvg/e;

    invoke-interface {v3}, Lvg/e;->e2()Lih/o;

    move-result-object v3

    const-string v11, "getUnsubstitutedMemberScope(...)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LDg/c;->X:LDg/c;

    invoke-interface {v3, v1, v11}, Lih/o;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_256

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lyg/M;

    invoke-virtual {v13}, Lyg/v;->j()I

    move-result v14

    if-eq v14, v5, :cond_1c6

    goto/16 :goto_24e

    :cond_1c6
    invoke-virtual {v13}, Lyg/v;->getVisibility()LIg/o;

    move-result-object v14

    iget-object v14, v14, LIg/o;->a:Lvg/f0;

    iget-boolean v14, v14, Lvg/f0;->b:Z

    if-nez v14, :cond_1d2

    goto/16 :goto_24e

    :cond_1d2
    invoke-static {v13}, Lsg/i;->D(Lvg/t;)Z

    move-result v14

    if-eqz v14, :cond_1da

    goto/16 :goto_24e

    :cond_1da
    invoke-virtual {v13}, Lyg/v;->X()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_1ee

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1ee

    goto :goto_215

    :cond_1ee
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_215

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvg/t;

    invoke-interface {v15}, Lvg/k;->S()Lvg/k;

    move-result-object v15

    const-string v8, "getContainingDeclaration(...)"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lfh/e;->g(Lvg/k;)LYg/c;

    move-result-object v8

    invoke-virtual {v12, v8}, Lyh/g;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_213

    :cond_211
    const/4 v8, 0x0

    goto :goto_24e

    :cond_213
    const/4 v8, 0x0

    goto :goto_1f2

    :cond_215
    :goto_215
    invoke-virtual {v13}, Lyg/o;->S()Lvg/k;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lvg/e;

    invoke-static {v13, v9}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lug/q;->e:Ljava/util/LinkedHashSet;

    invoke-static {v8, v14}, Lu8/L7;->a(Lvg/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_231

    move v8, v5

    goto :goto_24b

    :cond_231
    invoke-static {v13}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    sget-object v13, Lug/e;->X:Lug/e;

    new-instance v14, Lug/f;

    invoke-direct {v14, v0}, Lug/f;-><init>(Lug/n;)V

    invoke-static {v8, v13, v14}, Lyh/j;->h(Ljava/util/Collection;Lyh/a;Lfg/k;)Ljava/lang/Boolean;

    move-result-object v8

    const-string v13, "ifAny(...)"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_24b
    if-nez v8, :cond_211

    move v8, v5

    :goto_24e
    if-eqz v8, :cond_253

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_253
    const/4 v8, 0x0

    goto/16 :goto_1b1

    :cond_256
    move-object v6, v3

    :goto_257
    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_262
    :goto_262
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_386

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyg/M;

    invoke-virtual {v6}, Lyg/o;->S()Lvg/k;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lvg/e;

    invoke-static {v8, v2}, Lv8/w;->a(Lvg/e;Lvg/e;)Lph/F;

    move-result-object v8

    new-instance v11, Lph/T;

    invoke-direct {v11, v8}, Lph/T;-><init>(Lph/Q;)V

    invoke-virtual {v6, v11}, Lyg/v;->e(Lph/T;)Lvg/t;

    move-result-object v8

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lyg/M;

    invoke-interface {v8}, Lvg/t;->d2()Lvg/s;

    move-result-object v8

    invoke-interface {v8, v2}, Lvg/s;->v(Lvg/k;)Lvg/s;

    invoke-interface {v2}, Lvg/e;->l2()Lyg/w;

    move-result-object v11

    invoke-interface {v8, v11}, Lvg/s;->m(Lyg/w;)Lvg/s;

    invoke-interface {v8}, Lvg/s;->l()Lvg/s;

    invoke-virtual {v6}, Lyg/o;->S()Lvg/k;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lvg/e;

    invoke-static {v6, v9}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    new-instance v14, LT7/b;

    const/16 v15, 0x1d

    invoke-direct {v14, v0, v15}, LT7/b;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lfh/d;

    invoke-direct {v15, v12, v13, v5}, Lfh/d;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v11, v14, v15}, Lyh/j;->f(Ljava/util/Collection;Lyh/a;Lyh/j;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "dfs(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lug/l;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_35a

    if-eq v11, v5, :cond_358

    if-eq v11, v7, :cond_2f6

    if-eq v11, v9, :cond_2e6

    const/4 v6, 0x4

    if-ne v11, v6, :cond_2df

    move-object/from16 v6, v16

    const/4 v11, 0x0

    goto/16 :goto_37f

    :cond_2df
    new-instance v1, LDi/o;

    const/4 v11, 0x0

    invoke-direct {v1, v11}, LDi/o;-><init>(Z)V

    throw v1

    :cond_2e6
    const/4 v11, 0x0

    iget-object v6, v0, Lug/n;->f:Loh/i;

    aget-object v12, v4, v7

    invoke-static {v6, v12}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwg/h;

    invoke-interface {v8, v6}, Lvg/s;->I(Lwg/h;)Lvg/s;

    goto/16 :goto_376

    :cond_2f6
    const/4 v11, 0x0

    invoke-virtual {v6}, Lyg/n;->getName()LYg/e;

    move-result-object v12

    sget-object v13, Lug/o;->a:LYg/e;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v0, Lug/n;->g:Loh/e;

    if-eqz v13, :cond_31b

    invoke-virtual {v6}, Lyg/n;->getName()LYg/e;

    move-result-object v6

    invoke-virtual {v6}, LYg/e;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v12, LPf/l;

    const-string v13, "first"

    invoke-direct {v12, v6, v13}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwg/h;

    goto :goto_338

    :cond_31b
    sget-object v13, Lug/o;->b:LYg/e;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_33c

    invoke-virtual {v6}, Lyg/n;->getName()LYg/e;

    move-result-object v6

    invoke-virtual {v6}, LYg/e;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v12, LPf/l;

    const-string v13, "last"

    invoke-direct {v12, v6, v13}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwg/h;

    :goto_338
    invoke-interface {v8, v6}, Lvg/s;->I(Lwg/h;)Lvg/s;

    goto :goto_376

    :cond_33c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lyg/n;->getName()LYg/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_358
    const/4 v11, 0x0

    goto :goto_376

    :cond_35a
    const/4 v11, 0x0

    invoke-interface {v2}, Lvg/e;->u()Lvg/x;

    move-result-object v6

    sget-object v12, Lvg/x;->Y:Lvg/x;

    if-ne v6, v12, :cond_36d

    invoke-interface {v2}, Lvg/e;->j()Lvg/f;

    move-result-object v6

    sget-object v12, Lvg/f;->Z:Lvg/f;

    if-eq v6, v12, :cond_36d

    move v6, v5

    goto :goto_36e

    :cond_36d
    move v6, v11

    :goto_36e
    if-eqz v6, :cond_373

    move-object/from16 v6, v16

    goto :goto_37f

    :cond_373
    invoke-interface {v8}, Lvg/s;->s()Lvg/s;

    :goto_376
    invoke-interface {v8}, Lvg/s;->build()Lvg/t;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v6, Lyg/M;

    :goto_37f
    if-eqz v6, :cond_262

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_262

    :cond_386
    return-object v1

    :cond_387
    invoke-static {v9}, Loh/e;->a(I)V

    throw v16
.end method

.method public final d(Lvg/e;)Ljava/util/Collection;
    .registers 8

    invoke-static {p1}, Lfh/e;->h(Lvg/k;)LYg/d;

    move-result-object p1

    sget-object v0, Lug/q;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lsg/o;->g:LYg/d;

    invoke-virtual {p1, v0}, LYg/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lug/n;->c:Lph/z;

    if-nez v1, :cond_51

    sget-object v1, Lsg/o;->g0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b

    goto :goto_51

    :cond_1b
    invoke-virtual {p1, v0}, LYg/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    goto :goto_44

    :cond_28
    sget-object v0, Lug/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lug/d;->f(LYg/d;)LYg/b;

    move-result-object p1

    if-nez p1, :cond_31

    goto :goto_45

    :cond_31
    :try_start_31
    invoke-virtual {p1}, LYg/b;->a()LYg/c;

    move-result-object p1

    iget-object p1, p1, LYg/c;->a:LYg/d;

    iget-object p1, p1, LYg/d;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_3d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_31 .. :try_end_3d} :catch_45

    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    goto :goto_45

    :cond_44
    :goto_44
    move v2, v3

    :catch_45
    :goto_45
    if-eqz v2, :cond_4e

    invoke-static {v4}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    goto :goto_50

    :cond_4e
    sget-object p1, LQf/s;->X:LQf/s;

    :goto_50
    return-object p1

    :cond_51
    :goto_51
    sget-object p1, Lug/n;->h:[Lmg/w;

    aget-object p1, p1, v3

    iget-object v0, p0, Lug/n;->d:Loh/i;

    invoke-static {v0, p1}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph/z;

    const/4 v0, 0x2

    new-array v0, v0, [Lph/v;

    aput-object p1, v0, v2

    aput-object v4, v0, v3

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public final e(Lvg/e;)Ljava/util/Collection;
    .registers 16

    invoke-interface {p1}, Lvg/e;->j()Lvg/f;

    move-result-object v0

    sget-object v1, Lvg/f;->X:Lvg/f;

    if-ne v0, v1, :cond_15d

    invoke-virtual {p0}, Lug/n;->g()Lug/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lug/n;->f(Lvg/e;)LMg/i;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_15d

    :cond_17
    invoke-static {v0}, Lfh/e;->g(Lvg/k;)LYg/c;

    move-result-object v1

    sget-object v2, Lug/b;->f:Lug/b;

    invoke-static {v1, v2}, Lug/e;->c(LYg/c;Lsg/i;)Lvg/e;

    move-result-object v1

    if-nez v1, :cond_25

    goto/16 :goto_15d

    :cond_25
    invoke-static {v1, v0}, Lv8/w;->a(Lvg/e;Lvg/e;)Lph/F;

    move-result-object v2

    new-instance v3, Lph/T;

    invoke-direct {v3, v2}, Lph/T;-><init>(Lph/Q;)V

    iget-object v2, v0, LMg/i;->v0:LMg/o;

    iget-object v2, v2, LMg/o;->q:Loh/i;

    invoke-virtual {v2}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lyg/j;

    move-object v10, v9

    check-cast v10, Lyg/v;

    invoke-virtual {v10}, Lyg/v;->getVisibility()LIg/o;

    move-result-object v11

    iget-object v11, v11, LIg/o;->a:Lvg/f0;

    iget-boolean v11, v11, Lvg/f0;->b:Z

    if-eqz v11, :cond_43

    invoke-interface {v1}, Lvg/e;->Z0()Ljava/util/Collection;

    move-result-object v11

    const-string v12, "getConstructors(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_79

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_79

    goto :goto_97

    :cond_79
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_97

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyg/j;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lyg/j;->h3(Lph/T;)Lyg/j;

    move-result-object v13

    invoke-static {v12, v13}, Lbh/j;->j(Lvg/b;Lvg/b;)I

    move-result v12

    if-ne v12, v7, :cond_7d

    goto :goto_43

    :cond_97
    :goto_97
    invoke-virtual {v10}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v7, :cond_d0

    invoke-virtual {v10}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v7

    const-string v10, "getValueParameters(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LQf/n;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyg/T;

    check-cast v7, Lyg/U;

    invoke-virtual {v7}, Lyg/U;->getType()Lph/v;

    move-result-object v7

    invoke-virtual {v7}, Lph/v;->k()Lph/L;

    move-result-object v7

    invoke-interface {v7}, Lph/L;->P()Lvg/h;

    move-result-object v7

    if-eqz v7, :cond_c4

    invoke-static {v7}, Lfh/e;->h(Lvg/k;)LYg/d;

    move-result-object v8

    :cond_c4
    invoke-static {p1}, Lfh/e;->h(Lvg/k;)LYg/d;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d0

    goto/16 :goto_43

    :cond_d0
    invoke-static {v9}, Lsg/i;->D(Lvg/t;)Z

    move-result v7

    if-nez v7, :cond_43

    sget-object v7, Lug/q;->f:Ljava/util/LinkedHashSet;

    invoke-static {v9, v6}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lu8/L7;->a(Lvg/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_43

    :cond_eb
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_fa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyg/j;

    move-object v5, v4

    check-cast v5, Lyg/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lph/T;->b:Lph/T;

    invoke-virtual {v5, v9}, Lyg/v;->X2(Lph/T;)Lyg/u;

    move-result-object v5

    iput-object p1, v5, Lyg/u;->Y:Lvg/k;

    invoke-interface {p1}, Lvg/e;->r0()Lph/z;

    move-result-object v9

    invoke-virtual {v5, v9}, Lyg/u;->B(Lph/v;)Lvg/s;

    iput-boolean v7, v5, Lyg/u;->t0:Z

    invoke-virtual {v3}, Lph/T;->f()Lph/Q;

    move-result-object v9

    if-eqz v9, :cond_156

    iput-object v9, v5, Lyg/u;->X:Lph/Q;

    sget-object v9, Lug/q;->g:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Lu8/M7;->a(Lvg/t;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lu8/L7;->a(Lvg/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_145

    sget-object v4, Lug/n;->h:[Lmg/w;

    const/4 v9, 0x2

    aget-object v4, v4, v9

    iget-object v9, p0, Lug/n;->f:Loh/i;

    invoke-static {v9, v4}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg/h;

    invoke-virtual {v5, v4}, Lyg/u;->I(Lwg/h;)Lvg/s;

    :cond_145
    iget-object v4, v5, Lyg/u;->C0:Lyg/v;

    invoke-virtual {v4, v5}, Lyg/v;->U2(Lyg/u;)Lyg/v;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lyg/j;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    :cond_156
    const/16 p1, 0x25

    invoke-static {p1}, Lyg/u;->b(I)V

    throw v8

    :cond_15c
    return-object v1

    :cond_15d
    :goto_15d
    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public final f(Lvg/e;)LMg/i;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_41

    sget-object v1, Lsg/o;->a:LYg/d;

    invoke-static {p1, v1}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_40

    :cond_c
    invoke-static {p1}, Lsg/i;->J(Lvg/h;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_40

    :cond_13
    invoke-static {p1}, Lfh/e;->h(Lvg/k;)LYg/d;

    move-result-object p1

    invoke-virtual {p1}, LYg/d;->d()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_40

    :cond_1e
    sget-object v1, Lug/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lug/d;->f(LYg/d;)LYg/b;

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-virtual {p1}, LYg/b;->a()LYg/c;

    move-result-object p1

    if-nez p1, :cond_2d

    goto :goto_40

    :cond_2d
    invoke-virtual {p0}, Lug/n;->g()Lug/i;

    move-result-object v1

    iget-object v1, v1, Lug/i;->a:Lyg/B;

    sget-object v2, LDg/c;->X:LDg/c;

    invoke-static {v1, p1}, Lvg/v;->j(Lvg/y;LYg/c;)Lvg/e;

    move-result-object p1

    instance-of v1, p1, LMg/i;

    if-eqz v1, :cond_40

    check-cast p1, LMg/i;

    return-object p1

    :cond_40
    :goto_40
    return-object v0

    :cond_41
    const/16 p1, 0x6c

    invoke-static {p1}, Lsg/i;->a(I)V

    throw v0
.end method

.method public final g()Lug/i;
    .registers 3

    sget-object v0, Lug/n;->h:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lug/n;->b:Loh/i;

    invoke-static {v1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/i;

    return-object v0
.end method
