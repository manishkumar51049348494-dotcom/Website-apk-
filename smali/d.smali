###### Class defpackage.d (d)
.class public final Ld;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:LA8/l;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;LA8/l;Ljava/util/List;LUf/c;)V
    .registers 5

    iput-object p1, p0, Ld;->X:Ljava/lang/String;

    iput-object p2, p0, Ld;->Y:LA8/l;

    iput-object p3, p0, Ld;->Z:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Ld;

    iget-object v0, p0, Ld;->Y:LA8/l;

    iget-object v1, p0, Ld;->Z:Ljava/util/List;

    iget-object v2, p0, Ld;->X:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Ld;-><init>(Ljava/lang/String;LA8/l;Ljava/util/List;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ld;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ld;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v3, p0, Ld;->Y:LA8/l;

    iget-object v0, v3, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LAc/d;

    iget-object v1, v3, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    sget-object v2, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const-string p1, "DEFAULT"

    iget-object v2, p0, Ld;->X:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object v6, LPf/B;->a:LPf/B;

    if-eqz p1, :cond_1d

    goto/16 :goto_90

    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v2, v0, LAc/d;->a:Landroid/content/SharedPreferences;

    const-string v4, "cookie_expiry_days"

    const-string v5, "null"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    move-object v2, v5

    :cond_2e
    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v7

    iget-object v7, v7, LGc/o;->Q:LGc/l1;

    const/4 v8, 0x0

    if-eqz v7, :cond_3a

    iget-object v7, v7, LGc/l1;->a:Ljava/lang/String;

    goto :goto_3b

    :cond_3a
    move-object v7, v8

    :goto_3b
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_90

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    iget-object v5, v5, LGc/o;->Q:LGc/l1;

    if-eqz v5, :cond_52

    iget-object v5, v5, LGc/l1;->a:Ljava/lang/String;

    goto :goto_53

    :cond_52
    move-object v5, v8

    :goto_53
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    :cond_59
    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->Q:LGc/l1;

    if-eqz v1, :cond_63

    iget-object v8, v1, LGc/l1;->a:Ljava/lang/String;

    :cond_63
    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LAc/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_76
    mul-int/lit16 p1, p1, 0x5a0

    int-to-long v0, p1

    const-wide/16 v4, 0x3c

    mul-long/2addr v4, v0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    iget-object p1, v3, LA8/l;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v0, Lb;

    iget-object v1, p0, Ld;->Z:Ljava/util/List;

    invoke-direct/range {v0 .. v5}, Lb;-><init>(Ljava/util/List;Landroid/webkit/CookieManager;LA8/l;J)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_90
    :goto_90
    return-object v6
.end method
