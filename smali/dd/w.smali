###### Class dd.w (dd.w)
.class public final Ldd/w;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:I

.field public final synthetic i0:Ldd/y;

.field public final synthetic j0:I


# direct methods
.method public constructor <init>(Ldd/y;ILUf/c;)V
    .registers 4

    iput-object p1, p0, Ldd/w;->i0:Ldd/y;

    iput p2, p0, Ldd/w;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Ldd/w;

    iget-object v0, p0, Ldd/w;->i0:Ldd/y;

    iget v1, p0, Ldd/w;->j0:I

    invoke-direct {p1, v0, v1, p2}, Ldd/w;-><init>(Ldd/y;ILUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ldd/w;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ldd/w;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ldd/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Ldd/w;->Z:I

    const-string v4, "prefs"

    const-string v5, "key"

    const-string v6, "modalRender_"

    iget v7, v0, Ldd/w;->j0:I

    const/4 v8, 0x1

    sget-object v9, LPf/B;->a:LPf/B;

    iget-object v10, v0, Ldd/w;->i0:Ldd/y;

    if-eqz v2, :cond_2a

    if-ne v2, v8, :cond_22

    iget-boolean v1, v0, Ldd/w;->Y:Z

    iget-object v2, v0, Ldd/w;->X:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/16 v16, 0x0

    goto/16 :goto_b6

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v10, Ldd/y;->a:LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/p;

    if-eqz v2, :cond_fa

    iget-object v2, v2, Ldd/p;->a:Ljava/util/List;

    if-eqz v2, :cond_fa

    invoke-static {v7, v2}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/k;

    if-nez v2, :cond_45

    goto/16 :goto_fa

    :cond_45
    iget-object v11, v2, Ldd/k;->h:Ljava/lang/Integer;

    if-eqz v11, :cond_4e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_4f

    :cond_4e
    const/4 v11, 0x0

    :goto_4f
    mul-int/lit16 v11, v11, 0x3e8

    int-to-long v11, v11

    iget-object v13, v2, Ldd/k;->e:Ljava/lang/String;

    const-string v14, "ONLY_ONCE"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v2, Ldd/k;->n:Ljava/lang/String;

    const-string v14, ""

    if-nez v2, :cond_61

    move-object v2, v14

    :cond_61
    iget-object v15, v10, Ldd/y;->i:LR0/k0;

    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_92

    if-eqz v13, :cond_87

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    sget-object v3, Lu5/a;->a:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_83

    invoke-interface {v3, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_89

    :cond_83
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v16

    :cond_87
    const/16 v16, 0x0

    :goto_89
    if-eqz v14, :cond_94

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_94

    goto :goto_fa

    :cond_92
    const/16 v16, 0x0

    :cond_94
    iget-object v3, v10, Ldd/y;->h:Ljava/util/LinkedHashMap;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a8

    goto :goto_fa

    :cond_a8
    iput-object v2, v0, Ldd/w;->X:Ljava/lang/String;

    iput-boolean v13, v0, Ldd/w;->Y:Z

    iput v8, v0, Ldd/w;->Z:I

    invoke-static {v11, v12, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b5

    return-object v1

    :cond_b5
    move v1, v13

    :goto_b6
    iget-object v3, v10, Ldd/y;->h:Ljava/util/LinkedHashMap;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v7}, Ljava/lang/Integer;-><init>(I)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ldd/y;->a(Z)V

    if-eqz v1, :cond_fa

    iget-object v1, v10, Ldd/y;->i:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_fa

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lu5/a;->a:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_f6

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "shown"

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v9

    :cond_f6
    invoke-static {v4}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v16

    :cond_fa
    :goto_fa
    return-object v9
.end method
