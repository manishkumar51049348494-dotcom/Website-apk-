###### Class com.web2native.Z (com.web2native.Z)
.class public final synthetic Lcom/web2native/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/u;
.implements Li/b;


# instance fields
.field public final synthetic X:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/Z;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 8

    iget-object v0, p0, Lcom/web2native/Z;->X:Ljava/lang/Object;

    check-cast v0, LZ4/d0;

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LP2/G0;->a:LP2/D0;

    iget-object v2, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/w0;

    iget-object v3, v2, Lcom/web2native/w0;->x:LGd/f;

    iget-object v3, v3, LGd/f;->u:Landroidx/lifecycle/J;

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-virtual {v2}, Lcom/web2native/w0;->b()Lcom/web2native/m0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/web2native/m0;->a()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    :cond_37
    invoke-static {}, LP2/y0;->r()I

    move-result v3

    invoke-virtual {v1, v3}, LP2/D0;->u(I)Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-static {}, LP2/y0;->a()I

    move-result v3

    invoke-virtual {v1, v3}, LP2/D0;->u(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    :cond_4b
    iget-object v1, v2, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v1

    new-instance v2, Lcom/web2native/c0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/web2native/c0;-><init>(LZ4/d0;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_5b
    invoke-static {p1, p2}, LP2/V;->j(Landroid/view/View;LP2/G0;)LP2/G0;

    move-result-object p1

    return-object p1
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lcom/web2native/Z;->X:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    check-cast p1, Li/a;

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/web2native/w0;->W:LX1/p;

    if-eqz v0, :cond_97

    iget-object v0, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v0, LYc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "updateApplication"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, p1, Li/a;->X:I

    iget-object p1, p1, Li/a;->Y:Landroid/content/Intent;

    const-string v3, "updateStatus"

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_30

    :cond_2f
    const/4 v4, 0x0

    :goto_30
    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ne v2, v6, :cond_36

    const/4 v7, 0x1

    goto :goto_37

    :cond_36
    move v7, v5

    :goto_37
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateActivityResultLauncher - code = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ,data = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ,\n dataString = "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Result Ok = "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "InAppUpdateLogTag"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v2, v6, :cond_87

    const-string p1, "UPDATE_CANCELLED"

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, v0, LYc/e;->i:LAc/d;

    invoke-static {}, Lv8/o3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LAc/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "STORED_DATE"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8c

    :cond_87
    const-string p1, "UPDATE_STARTED"

    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_8c
    iget-boolean p1, v0, LYc/e;->g:Z

    if-eqz p1, :cond_97

    iget-object p1, v0, LYc/e;->d:Lcom/web2native/f0;

    invoke-virtual {p1, v1}, Lcom/web2native/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, LYc/e;->g:Z

    :cond_97
    return-void
.end method
