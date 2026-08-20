###### Class j3.C3914g (j3.g)
.class public final Lj3/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:Ll3/b;


# direct methods
.method public constructor <init>(Ll3/b;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/g;->Y:Ll3/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4

    new-instance v0, Lj3/g;

    iget-object v1, p0, Lj3/g;->Y:Ll3/b;

    invoke-direct {v0, v1, p1}, Lj3/g;-><init>(Ll3/b;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lj3/g;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/g;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lj3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/g;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, p0, Lj3/g;->X:I

    iget-object p1, p0, Lj3/g;->Y:Ll3/b;

    iget-object v1, p1, Ll3/b;->e:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v3, p1, Ll3/b;->f:Ljava/util/Set;

    if-nez v3, :cond_32

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_49

    :cond_32
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_39

    :cond_49
    :goto_49
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, p1, Ll3/b;->e:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, p1, Ll3/b;->c:Landroid/content/Context;

    iget-object p1, p1, Ll3/b;->d:Ljava/lang/String;

    if-eqz p1, :cond_6a

    invoke-virtual {v1, p1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    :cond_6a
    if-eqz v3, :cond_6f

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_6f
    if-ne v2, v0, :cond_72

    return-object v0

    :cond_72
    return-object v2

    :cond_73
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to delete migrated keys from SharedPreferences."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
