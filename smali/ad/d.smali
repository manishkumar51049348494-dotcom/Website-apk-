###### Class Ad.C0229d (Ad.d)
.class public final synthetic LAd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:LAd/g;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(LAd/g;Landroid/webkit/WebView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/d;->a:LAd/g;

    iput-object p2, p0, LAd/d;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    const-string v4, ";"

    iget-object v5, v1, LAd/d;->a:LAd/g;

    iget-object v0, v5, LAd/g;->i0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/json/JSONObject;

    const-string v7, "mimeType"

    const-string v8, "contentDisposition"

    const-string v9, "userAgent"

    const-string v10, "url"

    :try_start_17
    invoke-virtual {v6, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p2

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p3

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "contentLength"

    move-wide/from16 v11, p5

    invoke-virtual {v6, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_33
    iget-object v0, v5, LAd/g;->Y:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/web2native/w0;

    iget-object v12, v11, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v12, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_68

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-ge v13, v14, :cond_68

    iget-object v2, v11, Lcom/web2native/w0;->i0:LAd/w;

    iget-object v3, v2, LAd/w;->b:Lcom/web2native/w0;

    iget v3, v3, Lcom/web2native/w0;->t0:I

    iget-object v2, v2, LAd/w;->a:Le/k;

    invoke-static {v2, v0}, LB2/e;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5f

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LB2/e;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto/16 :goto_2f7

    :cond_5f
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LB2/e;->j(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto/16 :goto_2f7

    :cond_68
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v0, "blob"

    const/4 v13, 0x0

    invoke-static {v2, v0, v13}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v11, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lcom/web2native/o1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LAd/d;->b:Landroid/webkit/WebView;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_2f7

    :cond_87
    const-string v0, "getString(...)"

    const-string v2, "/"

    :try_start_8b
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_a5} :catch_ce

    const-string v14, "."

    const/16 p1, 0x1

    const-string v3, "substring(...)"

    if-eqz v7, :cond_d1

    :try_start_ad
    const-string v0, "application/force-download"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d1

    const-string v0, "application/octet-stream"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d1

    const-string v0, "application/vnd.android.package-archive"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d1

    const-string v0, "application/pdf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13a

    goto :goto_d1

    :catch_ce
    move-exception v0

    goto/16 :goto_2e8

    :cond_d1
    :goto_d1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v10

    invoke-static {v15}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_df} :catch_ce

    if-nez v0, :cond_e6

    :cond_e1
    move-object/from16 p4, v7

    const/4 v1, 0x6

    const/4 v7, 0x0

    goto :goto_e9

    :cond_e6
    move-object/from16 p4, v7

    goto :goto_108

    :goto_e9
    :try_start_e9
    invoke-static {v8, v14, v7, v1}, LBh/n;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_100} :catch_104

    if-eqz v0, :cond_108

    move-object v7, v0

    goto :goto_10a

    :catch_104
    move-exception v0

    :try_start_105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_108
    :goto_108
    move-object/from16 v7, p4

    :goto_10a
    if-eqz v13, :cond_119

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_119

    invoke-virtual {v10, v13}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_119

    move-object v7, v0

    :cond_119
    invoke-virtual {v11}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->x0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13a

    const-string v0, "pdf"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13a

    iput-object v15, v11, Lcom/web2native/w0;->I:Ljava/lang/String;

    iget-object v0, v11, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_13a

    const-string v1, "pdfScreen"

    invoke-static {v0, v1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_13a
    invoke-static {v15, v8, v7}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_159

    iget-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v10, ""

    invoke-static {v0, v4, v10, v1}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    :cond_159
    iget-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x19

    if-le v0, v1, :cond_1da

    iget-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v14, v4, v1}, LBh/n;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const/16 v1, 0x15

    if-le v0, v1, :cond_1da

    iget-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v10, 0x0

    invoke-static {v1, v14, v10, v4}, LBh/n;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v13, 0x0

    invoke-static {v4, v14, v13, v10}, LBh/n;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v4, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    :cond_1da
    const-string v0, "data:"

    const/4 v10, 0x0

    invoke-static {v15, v0, v10}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21c

    const-string v0, "File downloading .."

    move/from16 v1, p1

    invoke-static {v12, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1ee
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_1ee} :catch_ce

    :try_start_1ee
    new-instance v0, LA8/h0;

    iget-object v1, v11, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-direct {v0, v1, v11}, LA8/h0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    iget-object v1, v11, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {v1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v1

    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LJh/o;->a:LFh/d;

    new-instance v3, LAd/e;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v15, v4}, LAd/e;-><init>(LA8/h0;Ljava/lang/String;LUf/c;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_1ee .. :try_end_209} :catch_20a

    goto :goto_20e

    :catch_20a
    move-exception v0

    :try_start_20b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_20e
    iget-object v0, v11, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const-string v1, "File downloaded in Downloads folder"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2f7

    :cond_21c
    invoke-virtual {v11}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->s0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_228
    .catch Ljava/lang/Exception; {:try_start_20b .. :try_end_228} :catch_ce

    const-string v3, "Downloading File..."

    if-eqz v0, :cond_254

    :try_start_22c
    new-instance v14, LA8/h0;

    iget-object v0, v11, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-direct {v14, v0, v11}, LA8/h0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/16 v20, 0x0

    move-object/from16 v18, v7

    invoke-virtual/range {v14 .. v20}, LA8/h0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x0

    invoke-static {v12, v3, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2f7

    :cond_254
    move-object/from16 v4, v19

    const/4 v10, 0x0

    invoke-virtual {v11}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_26c

    iget-object v0, v0, LGc/o;->r0:LGc/D1;

    if-eqz v0, :cond_26c

    iget-object v0, v0, LGc/D1;->a:LGc/G1;

    if-eqz v0, :cond_26c

    iget-object v0, v0, LGc/G1;->a:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_26d

    :cond_26c
    move v13, v10

    :goto_26d
    if-eqz v13, :cond_294

    iget-object v0, v11, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_298

    :cond_294
    iget-object v0, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_298
    new-instance v1, Landroid/app/DownloadManager$Request;

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v7}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const-string v7, "content-disposition"

    invoke-virtual {v2, v7, v8}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const-string v7, "User-Agent"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const-string v6, "cookie"

    invoke-virtual {v2, v6, v4}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    iget-object v4, v5, LAd/g;->j0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    iget-object v0, v5, LAd/g;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/app/DownloadManager;

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v0

    iput-wide v0, v5, LAd/g;->X:J

    const/4 v2, 0x1

    invoke-static {v12, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2e7
    .catch Ljava/lang/Exception; {:try_start_22c .. :try_end_2e7} :catch_ce

    goto :goto_2f7

    :goto_2e8
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v0, "Download File Error..."

    const/4 v2, 0x1

    invoke-static {v12, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2f7
    return-void
.end method
