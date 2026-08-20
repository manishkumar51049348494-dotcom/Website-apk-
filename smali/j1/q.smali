###### Class J1.C0967q (J1.q)
.class public final synthetic LJ1/q;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    if-nez p1, :cond_36

    check-cast p2, Lo1/d;

    iget-wide p1, p2, Lo1/d;->a:J

    check-cast p3, Lfg/k;

    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    new-instance v3, Lh2/d;

    invoke-direct {v3, v2, v1}, Lh2/d;-><init>(FF)V

    new-instance v1, Ll1/c;

    invoke-direct {v1, v3, p1, p2, p3}, Ll1/c;-><init>(Lh2/d;JLfg/k;)V

    sget-object p1, LJ1/G;->a:LJ1/G;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2, v1}, LJ1/G;->a(Landroid/view/View;Ll1/g;Ll1/c;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_36
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
