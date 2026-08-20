###### Class com.web2native.P (com.web2native.P)
.class public final Lcom/web2native/P;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:LA8/h0;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LA8/h0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LUf/c;)V
    .registers 9

    iput-object p1, p0, Lcom/web2native/P;->Y:Ljava/lang/String;

    iput-object p2, p0, Lcom/web2native/P;->Z:Ljava/lang/String;

    iput-object p3, p0, Lcom/web2native/P;->i0:LA8/h0;

    iput-object p4, p0, Lcom/web2native/P;->j0:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/web2native/P;->k0:Z

    iput-object p6, p0, Lcom/web2native/P;->l0:Ljava/lang/String;

    iput-object p7, p0, Lcom/web2native/P;->m0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12

    new-instance v0, Lcom/web2native/P;

    iget-object v6, p0, Lcom/web2native/P;->l0:Ljava/lang/String;

    iget-object v7, p0, Lcom/web2native/P;->m0:Ljava/lang/String;

    iget-object v1, p0, Lcom/web2native/P;->Y:Ljava/lang/String;

    iget-object v2, p0, Lcom/web2native/P;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/web2native/P;->i0:LA8/h0;

    iget-object v4, p0, Lcom/web2native/P;->j0:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/web2native/P;->k0:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/web2native/P;-><init>(Ljava/lang/String;Ljava/lang/String;LA8/h0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/P;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/P;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcom/web2native/P;->Z:Ljava/lang/String;

    const-string v1, ";"

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, p0, Lcom/web2native/P;->X:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1c

    if-ne v3, v4, :cond_14

    :try_start_d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_11

    goto :goto_3d

    :catch_11
    move-exception v0

    move-object p1, v0

    goto :goto_6e

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1f
    new-instance p1, Ljava/net/URL;

    iget-object v3, p0, Lcom/web2native/P;->Y:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LLh/d;->X:LLh/d;

    new-instance v5, Lcom/web2native/O;

    iget-object v6, p0, Lcom/web2native/P;->l0:Ljava/lang/String;

    iget-object v7, p0, Lcom/web2native/P;->m0:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, p1, v6, v7, v8}, Lcom/web2native/O;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;LUf/c;)V

    iput v4, p0, Lcom/web2native/P;->X:I

    invoke-static {v3, v5, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3d

    return-object v2

    :cond_3d
    :goto_3d
    const-string v2, "withContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Ljava/io/InputStream;

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_5c

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, LBh/n;->T(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_5c
    move-object v7, v0

    iget-object v3, p0, Lcom/web2native/P;->i0:LA8/h0;

    iget-object p1, v3, LA8/h0;->i0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    iget-object v8, p0, Lcom/web2native/P;->j0:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/web2native/P;->k0:Z

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, LA8/h0;->N(LA8/h0;Landroid/content/Context;Ljava/io/InputStream;[BLjava/lang/String;Ljava/lang/String;ZI)Landroid/net/Uri;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_6d} :catch_11

    goto :goto_71

    :goto_6e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_71
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
