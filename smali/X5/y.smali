###### Class X5.y (X5.y)
.class public abstract synthetic LX5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)LX5/w;
    .registers 4

    new-instance v0, LA4/b;

    invoke-direct {v0, p0}, LA4/b;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, LA4/b;->j0:Ljava/lang/Object;

    check-cast p0, LX5/h;

    sget-object v1, LX5/z;->a:LX5/i;

    sget-object v2, LPf/B;->a:LPf/B;

    iget-object p0, p0, LX5/h;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LA4/b;->A()LX5/w;

    move-result-object p0

    return-object p0
.end method
