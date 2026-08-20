###### Class com.web2native.P0 (com.web2native.P0)
.class public final Lcom/web2native/P0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Landroid/app/Activity;

.field public Y:Ljava/lang/String;

.field public Z:Lcom/web2native/w0;

.field public i0:Ljava/lang/String;

.field public j0:I

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lcom/web2native/w0;

.field public final synthetic m0:Landroid/app/Activity;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/web2native/w0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LUf/c;)V
    .registers 7

    iput-object p1, p0, Lcom/web2native/P0;->k0:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/P0;->l0:Lcom/web2native/w0;

    iput-object p3, p0, Lcom/web2native/P0;->m0:Landroid/app/Activity;

    iput-object p4, p0, Lcom/web2native/P0;->n0:Ljava/lang/String;

    iput-object p5, p0, Lcom/web2native/P0;->o0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, Lcom/web2native/P0;

    iget-object v4, p0, Lcom/web2native/P0;->n0:Ljava/lang/String;

    iget-object v5, p0, Lcom/web2native/P0;->o0:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/P0;->k0:Ljava/lang/String;

    iget-object v2, p0, Lcom/web2native/P0;->l0:Lcom/web2native/w0;

    iget-object v3, p0, Lcom/web2native/P0;->m0:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/web2native/P0;-><init>(Ljava/lang/String;Lcom/web2native/w0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/P0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/P0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    const-string v0, "the error is "

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, Lcom/web2native/P0;->j0:I

    iget-object v3, p0, Lcom/web2native/P0;->l0:Lcom/web2native/w0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_28

    if-ne v2, v4, :cond_20

    iget-object v1, p0, Lcom/web2native/P0;->i0:Ljava/lang/String;

    iget-object v2, p0, Lcom/web2native/P0;->Z:Lcom/web2native/w0;

    iget-object v4, p0, Lcom/web2native/P0;->Y:Ljava/lang/String;

    iget-object v7, p0, Lcom/web2native/P0;->X:Landroid/app/Activity;

    :try_start_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_6e

    :catch_1d
    move-exception p1

    goto/16 :goto_df

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    :try_start_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_1d

    goto :goto_43

    :cond_2c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_2f
    iget-object p1, p0, Lcom/web2native/P0;->k0:Ljava/lang/String;

    iput v5, p0, Lcom/web2native/P0;->j0:I

    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LLh/d;->X:LLh/d;

    new-instance v7, Lcom/web2native/R0;

    invoke-direct {v7, p1, v6}, Lcom/web2native/R0;-><init>(Ljava/lang/String;LUf/c;)V

    invoke-static {v2, v7, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    goto :goto_6a

    :cond_43
    :goto_43
    check-cast p1, [B

    if-eqz p1, :cond_100

    iget-object v7, p0, Lcom/web2native/P0;->m0:Landroid/app/Activity;

    iget-object v2, p0, Lcom/web2native/P0;->n0:Ljava/lang/String;

    iget-object v8, p0, Lcom/web2native/P0;->o0:Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/web2native/A;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v7, p0, Lcom/web2native/P0;->X:Landroid/app/Activity;

    iput-object v2, p0, Lcom/web2native/P0;->Y:Ljava/lang/String;

    iput-object v3, p0, Lcom/web2native/P0;->Z:Lcom/web2native/w0;

    iput-object v8, p0, Lcom/web2native/P0;->i0:Ljava/lang/String;

    iput v4, p0, Lcom/web2native/P0;->j0:I

    sget-object v4, LEh/N;->a:LLh/e;

    sget-object v4, LLh/d;->X:LLh/d;

    new-instance v10, Lcom/web2native/S0;

    invoke-direct {v10, v7, v9, p1, v6}, Lcom/web2native/S0;-><init>(Landroid/content/Context;Ljava/lang/String;[BLUf/c;)V

    invoke-static {v4, v10, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6b

    :goto_6a
    return-object v1

    :cond_6b
    move-object v4, v2

    move-object v2, v3

    move-object v1, v8

    :goto_6e
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_100

    const-string v8, "com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.provider"

    invoke-static {v7, v8, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object v8, v2, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v8, :cond_7f

    iget-object v9, v8, Lcom/web2native/o1;->t:LEh/q;

    goto :goto_80

    :cond_7f
    move-object v9, v6

    :goto_80
    if-eqz v9, :cond_93

    if-eqz v8, :cond_8b

    iget-object v0, v8, Lcom/web2native/o1;->t:LEh/q;

    if-eqz v0, :cond_8b

    invoke-virtual {v0, p1}, LEh/p0;->T(Ljava/lang/Object;)Z

    :cond_8b
    iget-object p1, v2, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz p1, :cond_100

    iput-object v6, p1, Lcom/web2native/o1;->t:LEh/q;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_91} :catch_1d

    goto/16 :goto_100

    :cond_93
    :try_start_93
    new-instance v2, Landroid/content/Intent;

    const-string v8, "android.intent.action.SEND"

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_ab

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v5

    if-ne v8, v5, :cond_ab

    const-string v8, "android.intent.extra.TEXT"

    invoke-virtual {v2, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_ab

    :catch_a9
    move-exception p1

    goto :goto_cd

    :cond_ab
    :goto_ab
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-nez v4, :cond_b4

    const-string v4, "*/*"

    :cond_b4
    invoke-static {v4}, Lhg/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "Share File"

    invoke-static {v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_cc} :catch_a9

    goto :goto_100

    :goto_cd
    :try_start_cd
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_de} :catch_1d

    goto :goto_100

    :goto_df
    iget-object v0, v3, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_e6

    iget-object v1, v0, Lcom/web2native/o1;->t:LEh/q;

    goto :goto_e7

    :cond_e6
    move-object v1, v6

    :goto_e7
    if-eqz v1, :cond_ed

    if-eqz v0, :cond_ed

    iput-object v6, v0, Lcom/web2native/o1;->t:LEh/q;

    :cond_ed
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "the error = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    :cond_100
    :goto_100
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
