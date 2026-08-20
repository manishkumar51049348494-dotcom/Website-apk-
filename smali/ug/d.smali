###### Class ug.d (ug.d)
.class public final Lug/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:LYg/b;

.field public static final f:LYg/c;

.field public static final g:LYg/b;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ltg/g;->c:Ltg/g;

    iget-object v2, v1, Ltg/k;->a:LYg/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ltg/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lug/d;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ltg/h;->c:Ltg/h;

    iget-object v3, v1, Ltg/k;->a:LYg/c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ltg/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lug/d;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ltg/j;->c:Ltg/j;

    iget-object v3, v1, Ltg/k;->a:LYg/c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ltg/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lug/d;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ltg/i;->c:Ltg/i;

    iget-object v3, v1, Ltg/k;->a:LYg/c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ltg/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lug/d;->d:Ljava/lang/String;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sput-object v0, Lug/d;->e:LYg/b;

    invoke-virtual {v0}, LYg/b;->a()LYg/c;

    move-result-object v0

    sput-object v0, Lug/d;->f:LYg/c;

    sget-object v0, LYg/h;->u:LYg/b;

    sput-object v0, Lug/d;->g:LYg/b;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lug/d;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lug/d;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lug/d;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lug/d;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lug/d;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lug/d;->m:Ljava/util/HashMap;

    sget-object v0, Lsg/o;->B:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->J:LYg/c;

    new-instance v3, LYg/b;

    iget-object v4, v0, LYg/b;->a:LYg/c;

    invoke-static {v1, v4}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v6, Lug/c;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-direct {v6, v1, v0, v3}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    sget-object v0, Lsg/o;->A:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->I:LYg/c;

    new-instance v3, LYg/b;

    iget-object v4, v0, LYg/b;->a:LYg/c;

    invoke-static {v1, v4}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v7, Lug/c;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    sget-object v0, Lsg/o;->C:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->K:LYg/c;

    new-instance v3, LYg/b;

    iget-object v4, v0, LYg/b;->a:LYg/c;

    invoke-static {v1, v4}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v8, Lug/c;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    sget-object v0, Lsg/o;->D:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->L:LYg/c;

    new-instance v3, LYg/b;

    iget-object v4, v0, LYg/b;->a:LYg/c;

    invoke-static {v1, v4}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v9, Lug/c;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    sget-object v0, Lsg/o;->F:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->N:LYg/c;

    new-instance v3, LYg/b;

    iget-object v4, v0, LYg/b;->a:LYg/c;

    invoke-static {v1, v4}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v10, Lug/c;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    sget-object v0, Lsg/o;->E:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->M:LYg/c;

    new-instance v3, LYg/b;

    iget-object v4, v0, LYg/b;->a:LYg/c;

    invoke-static {v1, v4}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v11, Lug/c;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    sget-object v0, Lsg/o;->G:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v1

    sget-object v3, Lsg/o;->O:LYg/c;

    new-instance v4, LYg/b;

    iget-object v12, v1, LYg/b;->a:LYg/c;

    invoke-static {v3, v12}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v3

    invoke-direct {v4, v12, v3, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v12, Lug/c;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v3

    invoke-direct {v12, v3, v1, v4}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->H:LYg/c;

    iget-object v1, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v1}, LYg/d;->f()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, LYg/b;->d(LYg/e;)LYg/b;

    move-result-object v0

    sget-object v1, Lsg/o;->P:LYg/c;

    new-instance v3, LYg/b;

    iget-object v4, v0, LYg/b;->a:LYg/c;

    invoke-static {v1, v4}, Lv8/s3;->a(LYg/c;LYg/c;)LYg/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, LYg/b;-><init>(LYg/c;LYg/c;Z)V

    new-instance v13, Lug/c;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-direct {v13, v1, v0, v3}, Lug/c;-><init>(LYg/b;LYg/b;LYg/b;)V

    filled-new-array/range {v6 .. v13}, [Lug/c;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lug/d;->n:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, Lsg/o;->a:LYg/d;

    invoke-static {v1, v3}, Lug/d;->c(Ljava/lang/Class;LYg/d;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, Lsg/o;->f:LYg/d;

    invoke-static {v1, v3}, Lug/d;->c(Ljava/lang/Class;LYg/d;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, Lsg/o;->e:LYg/d;

    invoke-static {v1, v3}, Lug/d;->c(Ljava/lang/Class;LYg/d;)V

    const-class v1, Ljava/lang/Throwable;

    sget-object v3, Lsg/o;->k:LYg/c;

    invoke-static {v1, v3}, Lug/d;->b(Ljava/lang/Class;LYg/c;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, Lsg/o;->c:LYg/d;

    invoke-static {v1, v3}, Lug/d;->c(Ljava/lang/Class;LYg/d;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, Lsg/o;->i:LYg/d;

    invoke-static {v1, v3}, Lug/d;->c(Ljava/lang/Class;LYg/d;)V

    const-class v1, Ljava/lang/Comparable;

    sget-object v3, Lsg/o;->l:LYg/c;

    invoke-static {v1, v3}, Lug/d;->b(Ljava/lang/Class;LYg/c;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, Lsg/o;->j:LYg/d;

    invoke-static {v1, v3}, Lug/d;->c(Ljava/lang/Class;LYg/d;)V

    const-class v1, Ljava/lang/annotation/Annotation;

    sget-object v3, Lsg/o;->s:LYg/c;

    invoke-static {v1, v3}, Lug/d;->b(Ljava/lang/Class;LYg/c;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/c;

    iget-object v3, v1, Lug/c;->a:LYg/b;

    iget-object v4, v1, Lug/c;->b:LYg/b;

    iget-object v1, v1, Lug/c;->c:LYg/b;

    invoke-static {v3, v4}, Lug/d;->a(LYg/b;LYg/b;)V

    invoke-virtual {v1}, LYg/b;->a()LYg/c;

    move-result-object v6

    sget-object v7, Lug/d;->i:Ljava/util/HashMap;

    iget-object v6, v6, LYg/c;->a:LYg/d;

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lug/d;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lug/d;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LYg/b;->a()LYg/c;

    move-result-object v3

    invoke-virtual {v1}, LYg/b;->a()LYg/c;

    move-result-object v4

    sget-object v6, Lug/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, LYg/b;->a()LYg/c;

    move-result-object v1

    iget-object v1, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lug/d;->k:Ljava/util/HashMap;

    iget-object v3, v3, LYg/c;->a:LYg/d;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f8

    :cond_23d
    invoke-static {}, Lgh/c;->values()[Lgh/c;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_243
    if-ge v3, v1, :cond_287

    aget-object v4, v0, v3

    iget-object v6, v4, Lgh/c;->i0:LYg/c;

    if-eqz v6, :cond_280

    new-instance v7, LYg/b;

    invoke-virtual {v6}, LYg/c;->b()LYg/c;

    move-result-object v8

    iget-object v6, v6, LYg/c;->a:LYg/d;

    invoke-virtual {v6}, LYg/d;->f()LYg/e;

    move-result-object v6

    invoke-direct {v7, v8, v6}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-virtual {v4}, Lgh/c;->d()Lsg/k;

    move-result-object v4

    const-string v6, "getPrimitiveType(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lsg/p;->k:LYg/c;

    iget-object v4, v4, Lsg/k;->X:LYg/e;

    invoke-virtual {v6, v4}, LYg/c;->a(LYg/e;)LYg/c;

    move-result-object v4

    new-instance v6, LYg/b;

    invoke-virtual {v4}, LYg/c;->b()LYg/c;

    move-result-object v8

    iget-object v4, v4, LYg/c;->a:LYg/d;

    invoke-virtual {v4}, LYg/d;->f()LYg/e;

    move-result-object v4

    invoke-direct {v6, v8, v4}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-static {v7, v6}, Lug/d;->a(LYg/b;LYg/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_243

    :cond_280
    const/16 v0, 0xf

    invoke-static {v0}, Lgh/c;->a(I)V

    const/4 v0, 0x0

    throw v0

    :cond_287
    sget-object v0, Lsg/d;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYg/b;

    new-instance v3, LYg/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LYg/b;->f()LYg/e;

    move-result-object v6

    invoke-virtual {v6}, LYg/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v4, LYg/b;

    invoke-virtual {v3}, LYg/c;->b()LYg/c;

    move-result-object v6

    iget-object v3, v3, LYg/c;->a:LYg/d;

    invoke-virtual {v3}, LYg/d;->f()LYg/e;

    move-result-object v3

    invoke-direct {v4, v6, v3}, LYg/b;-><init>(LYg/c;LYg/e;)V

    sget-object v3, LYg/g;->b:LYg/e;

    invoke-virtual {v1, v3}, LYg/b;->d(LYg/e;)LYg/b;

    move-result-object v1

    invoke-static {v4, v1}, Lug/d;->a(LYg/b;LYg/b;)V

    goto :goto_28d

    :cond_2d2
    move v0, v5

    :goto_2d3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_329

    new-instance v1, LYg/c;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v0, v3}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LYg/b;

    invoke-virtual {v1}, LYg/c;->b()LYg/c;

    move-result-object v4

    iget-object v1, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v1}, LYg/d;->f()LYg/e;

    move-result-object v1

    invoke-direct {v3, v4, v1}, LYg/b;-><init>(LYg/c;LYg/e;)V

    new-instance v1, LYg/b;

    sget-object v4, Lsg/p;->k:LYg/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Function"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v6

    invoke-direct {v1, v4, v6}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-static {v3, v1}, Lug/d;->a(LYg/b;LYg/b;)V

    new-instance v1, LYg/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lug/d;->b:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LA0/c;->m(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, LYg/c;-><init>(Ljava/lang/String;)V

    sget-object v3, Lug/d;->g:LYg/b;

    sget-object v4, Lug/d;->i:Ljava/util/HashMap;

    iget-object v1, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d3

    :cond_329
    :goto_329
    const/16 v0, 0x16

    if-ge v5, v0, :cond_365

    sget-object v0, Ltg/i;->c:Ltg/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ltg/k;->a:LYg/c;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ltg/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LYg/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LYg/c;-><init>(Ljava/lang/String;)V

    sget-object v0, Lug/d;->g:LYg/b;

    sget-object v3, Lug/d;->i:Ljava/util/HashMap;

    iget-object v1, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_329

    :cond_365
    new-instance v0, LYg/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicInt"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    sget-object v2, Lug/d;->i:Ljava/util/HashMap;

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicLong"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicBoolean"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicReference"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicIntArray"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicLongArray"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicArray"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lsg/o;->b:LYg/d;

    invoke-virtual {v0}, LYg/d;->g()LYg/c;

    move-result-object v0

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(LYg/b;LYg/b;)V
    .registers 4

    invoke-virtual {p0}, LYg/b;->a()LYg/c;

    move-result-object v0

    iget-object v0, v0, LYg/c;->a:LYg/d;

    sget-object v1, Lug/d;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LYg/b;->a()LYg/c;

    move-result-object p1

    sget-object v0, Lug/d;->i:Ljava/util/HashMap;

    iget-object p1, p1, LYg/c;->a:LYg/d;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Class;LYg/c;)V
    .registers 4

    invoke-static {p0}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object p0

    const-string v0, "topLevelFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYg/b;

    invoke-virtual {p1}, LYg/c;->b()LYg/c;

    move-result-object v1

    iget-object p1, p1, LYg/c;->a:LYg/d;

    invoke-virtual {p1}, LYg/d;->f()LYg/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-static {p0, v0}, Lug/d;->a(LYg/b;LYg/b;)V

    return-void
.end method

.method public static c(Ljava/lang/Class;LYg/d;)V
    .registers 2

    invoke-virtual {p1}, LYg/d;->g()LYg/c;

    move-result-object p1

    invoke-static {p0, p1}, Lug/d;->b(Ljava/lang/Class;LYg/c;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)LYg/b;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2e

    new-instance v0, LYg/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getCanonicalName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance p0, LYg/b;

    invoke-virtual {v0}, LYg/c;->b()LYg/c;

    move-result-object v1

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v0}, LYg/d;->f()LYg/e;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    return-object p0

    :cond_2e
    invoke-static {v0}, Lug/d;->d(Ljava/lang/Class;)LYg/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p0

    invoke-virtual {v0, p0}, LYg/b;->d(LYg/e;)LYg/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(LYg/d;Ljava/lang/String;)Z
    .registers 4

    iget-object p0, p0, LYg/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2f

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x30

    invoke-static {p0, p1}, LBh/n;->W(Ljava/lang/String;C)Z

    move-result p1

    if-nez p1, :cond_2f

    invoke-static {p0}, LBh/v;->u(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    :goto_2f
    return v0
.end method

.method public static f(LYg/d;)LYg/b;
    .registers 2

    const-string v0, "kotlinFqName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/d;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lug/d;->e(LYg/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_16

    :cond_e
    sget-object v0, Lug/d;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lug/d;->e(LYg/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_16
    sget-object p0, Lug/d;->e:LYg/b;

    return-object p0

    :cond_19
    sget-object v0, Lug/d;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lug/d;->e(LYg/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_2a

    :cond_22
    sget-object v0, Lug/d;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lug/d;->e(LYg/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_2a
    sget-object p0, Lug/d;->g:LYg/b;

    return-object p0

    :cond_2d
    sget-object v0, Lug/d;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYg/b;

    return-object p0
.end method
