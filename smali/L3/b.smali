###### Class l3.C4148b (l3.b)
.class public final Ll3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm3/j;

.field public final b:Lm3/i;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:LPf/q;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lm3/j;Lm3/i;)V
    .registers 8

    const-string v0, "sharedPreferencesName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keysToMigrate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb3/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, p2}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll3/b;->a:Lm3/j;

    iput-object p5, p0, Ll3/b;->b:Lm3/i;

    iput-object p1, p0, Ll3/b;->c:Landroid/content/Context;

    iput-object p2, p0, Ll3/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Ll3/b;->e:LPf/q;

    sget-object p1, Ll3/c;->a:Ljava/util/LinkedHashSet;

    if-ne p3, p1, :cond_28

    const/4 p1, 0x0

    goto :goto_2e

    :cond_28
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, LQf/n;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_2e
    iput-object p1, p0, Ll3/b;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Ll3/a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll3/a;

    iget v1, v0, Ll3/a;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll3/a;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll3/a;

    invoke-direct {v0, p0, p2}, Ll3/a;-><init>(Ll3/b;LWf/c;)V

    :goto_18
    iget-object p2, v0, Ll3/a;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Ll3/a;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, v0, Ll3/a;->Z:I

    iget-object p2, p0, Ll3/b;->a:Lm3/j;

    invoke-virtual {p2, p1, v0}, Lm3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_48

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_48
    iget-object p1, p0, Ll3/b;->e:LPf/q;

    const/4 p2, 0x0

    iget-object v0, p0, Ll3/b;->f:Ljava/util/Set;

    if-nez v0, :cond_67

    invoke-virtual {p1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    const-string v0, "getAll(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_65

    goto :goto_93

    :cond_65
    :goto_65
    move v3, p2

    goto :goto_93

    :cond_67
    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_7d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_65

    :cond_7d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    :goto_93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
