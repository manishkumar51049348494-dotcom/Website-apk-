###### Class x6.y (x6.y)
.class public final Lx6/y;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lt6/i;

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt6/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)V
    .registers 6

    iput-object p1, p0, Lx6/y;->X:Lt6/i;

    iput-object p2, p0, Lx6/y;->Y:Landroid/content/Context;

    iput-object p3, p0, Lx6/y;->Z:Ljava/lang/String;

    iput-object p4, p0, Lx6/y;->i0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lx6/y;

    iget-object v3, p0, Lx6/y;->Z:Ljava/lang/String;

    iget-object v4, p0, Lx6/y;->i0:Ljava/lang/String;

    iget-object v1, p0, Lx6/y;->X:Lt6/i;

    iget-object v2, p0, Lx6/y;->Y:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx6/y;-><init>(Lt6/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx6/y;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx6/y;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx6/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6/y;->X:Lt6/i;

    iget-object p1, p1, Lt6/i;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6/c;

    iget-object v1, p0, Lx6/y;->Y:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lz6/c;->a:Ljava/lang/String;

    iget-object v3, v0, Lz6/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lx6/y;->Z:Ljava/lang/String;

    iget-object v5, p0, Lx6/y;->i0:Ljava/lang/String;

    invoke-static {v4, v2, v5}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_2e
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_36} :catch_6c

    :try_start_36
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v2, "getStyle(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Italic"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v5, "Bold"

    invoke-static {v3, v5, v4}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v2, :cond_51

    if-eqz v3, :cond_51

    const/4 v4, 0x3

    goto :goto_58

    :cond_51
    if-eqz v2, :cond_55

    const/4 v4, 0x2

    goto :goto_58

    :cond_55
    if-eqz v3, :cond_58

    const/4 v4, 0x1

    :cond_58
    :goto_58
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v2

    if-ne v2, v4, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_63
    iput-object v1, v0, Lz6/c;->d:Landroid/graphics/Typeface;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_65} :catch_66

    goto :goto_11

    :catch_66
    sget-object v0, LG6/c;->a:LG6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :catch_6c
    sget-object v0, LG6/c;->a:LG6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_72
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
