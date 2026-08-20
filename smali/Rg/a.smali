###### Class rg.AbstractC5032a (rg.a)
.class public abstract Lrg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:LYg/b;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, LIg/x;->a:LYg/c;

    sget-object v1, LIg/x;->h:LYg/c;

    sget-object v2, LIg/x;->i:LYg/c;

    sget-object v3, LIg/x;->c:LYg/c;

    sget-object v4, LIg/x;->d:LYg/c;

    sget-object v5, LIg/x;->f:LYg/c;

    filled-new-array/range {v0 .. v5}, [LYg/c;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYg/c;

    const-string v3, "topLevelFqName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LYg/b;

    invoke-virtual {v2}, LYg/c;->b()LYg/c;

    move-result-object v4

    iget-object v2, v2, LYg/c;->a:LYg/d;

    invoke-virtual {v2}, LYg/d;->f()LYg/e;

    move-result-object v2

    invoke-direct {v3, v4, v2}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_43
    sput-object v1, Lrg/a;->a:Ljava/util/LinkedHashSet;

    sget-object v0, LIg/x;->g:LYg/c;

    const-string v1, "REPEATABLE_ANNOTATION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYg/b;

    invoke-virtual {v0}, LYg/c;->b()LYg/c;

    move-result-object v2

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v0}, LYg/d;->f()LYg/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    sput-object v1, Lrg/a;->b:LYg/b;

    return-void
.end method
