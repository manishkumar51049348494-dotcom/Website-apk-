###### Class Sc.a (Sc.a)
.class public final LSc/a;
.super Lu8/a8;
.source "SourceFile"


# instance fields
.field public final synthetic b:LSc/b;


# direct methods
.method public constructor <init>(LSc/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSc/a;->b:LSc/b;

    return-void
.end method


# virtual methods
.method public final l(ILjava/lang/CharSequence;)V
    .registers 16

    iget-object v0, p0, LSc/a;->b:LSc/b;

    iget-object v1, v0, LSc/b;->b:Lfg/a;

    iget-object v2, v0, LSc/b;->g:Lcom/web2native/n;

    iget-boolean v3, v0, LSc/b;->f:Z

    const-string v4, "errString"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " from error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v4, -0x2

    const-string v6, "value"

    const-string v7, "showBiometric"

    const-string v8, "type"

    const/4 v9, 0x0

    const-string v10, "isSuccess"

    if-eq p1, v4, :cond_fa

    const/4 v4, 0x1

    if-eq p1, v4, :cond_fa

    const/4 v11, 0x5

    const-string v12, "biometricAuthWithDismissOnCancel"

    if-eq p1, v11, :cond_86

    packed-switch p1, :pswitch_data_114

    if-eqz v3, :cond_72

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v0, LSc/b;->h:Ljava/lang/Boolean;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_4e
    xor-int/lit8 v3, v9, 0x1

    invoke-virtual {p1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v0, LSc/b;->h:Ljava/lang/Boolean;

    if-eqz v3, :cond_58

    move-object v7, v12

    :cond_58
    invoke-virtual {p1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, LSc/b;->h:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const-string p2, "User Proceeded without Biometric Authentication"

    goto :goto_6c

    :cond_68
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_6c
    invoke-virtual {p1, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, p1}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    iget-object p1, v0, LSc/b;->h:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_80
    iget-object p1, v0, LSc/b;->c:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_86
    :pswitch_86
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, " from error 1 "

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v11, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget v1, v0, LSc/b;->k:I

    const/4 v11, 0x3

    if-gt v1, v11, :cond_dd

    if-nez v3, :cond_dd

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " from error 2 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object p1, v0, LSc/b;->e:LSc/c;

    iget-boolean p2, p1, LSc/c;->a:Z

    if-eqz p2, :cond_d2

    iget-boolean p1, p1, LSc/c;->b:Z

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "Authenticate to continue!!"

    invoke-virtual {v0, p2, p1}, LSc/b;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_d7

    :cond_d2
    iget-object p1, v0, LSc/b;->d:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_d7
    iget p1, v0, LSc/b;->k:I

    add-int/2addr p1, v4

    iput p1, v0, LSc/b;->k:I

    return-void

    :cond_dd
    if-eqz v3, :cond_112

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v0, LSc/b;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_ec

    move-object v7, v12

    :cond_ec
    invoke-virtual {p1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, p1}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_fa
    :pswitch_fa
    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_112

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "Biometric not supported"

    invoke-virtual {p1, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, p1}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_112
    return-void

    nop

    :pswitch_data_114
    .packed-switch 0xa
        :pswitch_86
        :pswitch_fa
        :pswitch_fa
    .end packed-switch
.end method

.method public final m()V
    .registers 5

    iget-object v0, p0, LSc/a;->b:LSc/b;

    iget-boolean v1, v0, LSc/b;->f:Z

    if-eqz v1, :cond_24

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "isSuccess"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "type"

    const-string v3, "showBiometric"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    const-string v3, "Authentication failed"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, LSc/b;->g:Lcom/web2native/n;

    invoke-virtual {v2, v1}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v0, LSc/b;->a:Landroidx/fragment/app/y;

    const-string v1, "Failed to authenticate"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final n(Lu/p;)V
    .registers 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LSc/a;->b:LSc/b;

    iget-boolean v0, p1, LSc/b;->f:Z

    if-eqz v0, :cond_3d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isSuccess"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p1, LSc/b;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    const-string v1, "biometricAuthWithDismissOnCancel"

    goto :goto_1f

    :cond_1d
    const-string v1, "showBiometric"

    :goto_1f
    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LSc/b;->i:LAc/d;

    iget-object v1, v1, LAc/d;->a:Landroid/content/SharedPreferences;

    const-string v2, "biometric_auth_secret"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    const-string v1, "null"

    :cond_33
    const-string v2, "secret"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LSc/b;->g:Lcom/web2native/n;

    invoke-virtual {v1, v0}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object p1, p1, LSc/b;->b:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void
.end method
