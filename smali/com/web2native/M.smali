###### Class com.web2native.M (com.web2native.M)
.class public final Lcom/web2native/M;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/io/File;

.field public Y:Ljava/io/OutputStream;

.field public Z:I

.field public final synthetic i0:LA8/h0;

.field public final synthetic j0:[B

.field public final synthetic k0:Lkotlin/jvm/internal/B;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(LA8/h0;[BLkotlin/jvm/internal/B;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)V
    .registers 8

    iput-object p1, p0, Lcom/web2native/M;->i0:LA8/h0;

    iput-object p2, p0, Lcom/web2native/M;->j0:[B

    iput-object p3, p0, Lcom/web2native/M;->k0:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lcom/web2native/M;->l0:Ljava/lang/String;

    iput-object p5, p0, Lcom/web2native/M;->m0:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/web2native/M;->n0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 11

    new-instance v0, Lcom/web2native/M;

    iget-object v5, p0, Lcom/web2native/M;->m0:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/web2native/M;->n0:Z

    iget-object v1, p0, Lcom/web2native/M;->i0:LA8/h0;

    iget-object v2, p0, Lcom/web2native/M;->j0:[B

    iget-object v3, p0, Lcom/web2native/M;->k0:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lcom/web2native/M;->l0:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/web2native/M;-><init>(LA8/h0;[BLkotlin/jvm/internal/B;Ljava/lang/String;Ljava/lang/String;ZLUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/M;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/M;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    sget-object v0, LVf/a;->X:LVf/a;

    iget v2, v1, Lcom/web2native/M;->Z:I

    const-string v3, "*/*"

    iget-object v4, v1, Lcom/web2native/M;->m0:Ljava/lang/String;

    iget-object v5, v1, Lcom/web2native/M;->l0:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v13, v1, Lcom/web2native/M;->k0:Lkotlin/jvm/internal/B;

    iget-object v14, v1, Lcom/web2native/M;->i0:LA8/h0;

    if-eqz v2, :cond_3d

    if-eq v2, v8, :cond_39

    if-eq v2, v7, :cond_2e

    if-ne v2, v6, :cond_26

    iget-object v0, v1, Lcom/web2native/M;->X:Ljava/io/File;

    :try_start_1e
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_23

    goto/16 :goto_11a

    :catch_23
    move-exception v0

    goto/16 :goto_11f

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    iget-object v2, v1, Lcom/web2native/M;->Y:Ljava/io/OutputStream;

    iget-object v7, v1, Lcom/web2native/M;->X:Ljava/io/File;

    :try_start_32
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v7

    goto/16 :goto_b6

    :cond_39
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_3c} :catch_23

    goto :goto_59

    :cond_3d
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_40
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v2, v10, :cond_82

    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LJh/o;->a:LFh/d;

    new-instance v6, Lcom/web2native/J;

    invoke-direct {v6, v14, v9}, Lcom/web2native/J;-><init>(LA8/h0;LUf/c;)V

    iput v8, v1, Lcom/web2native/M;->Z:I

    invoke-static {v2, v6, v1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59

    goto/16 :goto_118

    :cond_59
    :goto_59
    iget-object v0, v14, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v15, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v0, v1, Lcom/web2native/M;->j0:[B

    iget-object v2, v13, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    if-nez v5, :cond_71

    if-nez v4, :cond_6e

    move-object/from16 v19, v3

    goto :goto_73

    :cond_6e
    move-object/from16 v19, v4

    goto :goto_73

    :cond_71
    move-object/from16 v19, v5

    :goto_73
    iget-boolean v2, v1, Lcom/web2native/M;->n0:Z

    const/16 v21, 0x2

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move/from16 v20, v2

    invoke-static/range {v14 .. v21}, LA8/h0;->N(LA8/h0;Landroid/content/Context;Ljava/io/InputStream;[BLjava/lang/String;Ljava/lang/String;ZI)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_82
    iget-object v2, v13, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v14, v2}, LA8/h0;->d(LA8/h0;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v8, v13, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v14, v8}, LA8/h0;->d(LA8/h0;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v8

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/nio/file/OpenOption;

    invoke-static {v8, v10}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v10, LEh/N;->a:LLh/e;

    sget-object v10, LJh/o;->a:LFh/d;

    new-instance v11, Lcom/web2native/K;

    invoke-direct {v11, v14, v9}, Lcom/web2native/K;-><init>(LA8/h0;LUf/c;)V

    iput-object v2, v1, Lcom/web2native/M;->X:Ljava/io/File;

    iput-object v8, v1, Lcom/web2native/M;->Y:Ljava/io/OutputStream;

    iput v7, v1, Lcom/web2native/M;->Z:I

    invoke-static {v10, v11, v1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b6

    goto :goto_118

    :cond_b6
    :goto_b6
    iget-object v7, v1, Lcom/web2native/M;->j0:[B

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, v13, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v14, v7}, LA8/h0;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v10, "getPath(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v14, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/web2native/G;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v7, v9, v11}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    iget-object v7, v14, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v7, Lcom/web2native/w0;

    iget-object v7, v7, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v8, v13, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v5, :cond_f0

    if-nez v4, :cond_ee

    goto :goto_f1

    :cond_ee
    move-object v3, v4

    goto :goto_f1

    :cond_f0
    move-object v3, v5

    :goto_f1
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "fromFile(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v3, v4}, LA8/h0;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LJh/o;->a:LFh/d;

    new-instance v10, Lcom/web2native/L;

    iget-boolean v12, v1, Lcom/web2native/M;->n0:Z

    move-object v11, v14

    iget-object v14, v1, Lcom/web2native/M;->l0:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/web2native/L;-><init>(LA8/h0;ZLkotlin/jvm/internal/B;Ljava/lang/String;LUf/c;)V

    iput-object v2, v1, Lcom/web2native/M;->X:Ljava/io/File;

    iput-object v9, v1, Lcom/web2native/M;->Y:Ljava/io/OutputStream;

    iput v6, v1, Lcom/web2native/M;->Z:I

    invoke-static {v3, v10, v1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_119

    :goto_118
    return-object v0

    :cond_119
    move-object v0, v2

    :goto_11a
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_11e
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_11e} :catch_23

    return-object v0

    :goto_11f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v9
.end method
