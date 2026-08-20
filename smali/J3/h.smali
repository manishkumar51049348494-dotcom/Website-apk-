###### Class j3.C3915h (j3.h)
.class public final Lj3/h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/util/Iterator;

.field public Y:Ll3/b;

.field public Z:Ljava/lang/Object;

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lj3/h;->k0:Ljava/util/List;

    iput-object p2, p0, Lj3/h;->l0:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lj3/h;

    iget-object v1, p0, Lj3/h;->k0:Ljava/util/List;

    iget-object v2, p0, Lj3/h;->l0:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p2}, Lj3/h;-><init>(Ljava/util/List;Ljava/util/ArrayList;LUf/c;)V

    iput-object p1, v0, Lj3/h;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/h;->i0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Lj3/h;->X:Ljava/util/Iterator;

    iget-object v4, p0, Lj3/h;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    iget-object v1, p0, Lj3/h;->Z:Ljava/lang/Object;

    iget-object v4, p0, Lj3/h;->Y:Ll3/b;

    iget-object v5, p0, Lj3/h;->X:Ljava/util/Iterator;

    iget-object v6, p0, Lj3/h;->j0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v4

    move-object v4, v9

    goto :goto_60

    :cond_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/h;->j0:Ljava/lang/Object;

    iget-object v1, p0, Lj3/h;->k0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v4, p0, Lj3/h;->l0:Ljava/util/ArrayList;

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll3/b;

    iput-object v4, p0, Lj3/h;->j0:Ljava/lang/Object;

    iput-object v1, p0, Lj3/h;->X:Ljava/util/Iterator;

    iput-object v5, p0, Lj3/h;->Y:Ll3/b;

    iput-object p1, p0, Lj3/h;->Z:Ljava/lang/Object;

    iput v3, p0, Lj3/h;->i0:I

    invoke-virtual {v5, p1, p0}, Ll3/b;->a(Ljava/lang/Object;LWf/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5b

    goto :goto_92

    :cond_5b
    move-object v9, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v9

    :goto_60
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_95

    new-instance p1, Lj3/g;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v7}, Lj3/g;-><init>(Ll3/b;LUf/c;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lj3/h;->j0:Ljava/lang/Object;

    iput-object v5, p0, Lj3/h;->X:Ljava/util/Iterator;

    iput-object v7, p0, Lj3/h;->Y:Ll3/b;

    iput-object v7, p0, Lj3/h;->Z:Ljava/lang/Object;

    iput v2, p0, Lj3/h;->i0:I

    iget-object p1, v6, Ll3/b;->b:Lm3/i;

    new-instance v7, Ll3/d;

    iget-object v8, v6, Ll3/b;->e:LPf/q;

    invoke-virtual {v8}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/SharedPreferences;

    iget-object v6, v6, Ll3/b;->f:Ljava/util/Set;

    invoke-direct {v7, v8, v6}, Ll3/d;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {p1, v7, v1, p0}, Lm3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_93

    :goto_92
    return-object v0

    :cond_93
    :goto_93
    move-object v1, v5

    goto :goto_3e

    :cond_95
    move-object p1, v1

    goto :goto_93

    :cond_97
    return-object p1
.end method
