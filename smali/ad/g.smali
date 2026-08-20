###### Class Ad.g (Ad.g)
.class public final LAd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/X7;


# instance fields
.field public X:J

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 4

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/g;->Y:Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 4
    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.DownloadManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/DownloadManager;

    iput-object v0, p0, LAd/g;->Z:Ljava/lang/Object;

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LAd/g;->i0:Ljava/lang/Object;

    const-wide/16 v0, -0xb

    .line 6
    iput-wide v0, p0, LAd/g;->X:J

    .line 7
    iget-object v0, p1, Lcom/web2native/w0;->i0:LAd/w;

    .line 8
    invoke-virtual {v0}, LAd/w;->n()V

    .line 9
    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_39

    .line 10
    new-instance v0, LAd/d;

    invoke-direct {v0, p0, p1}, LAd/d;-><init>(LAd/g;Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_39
    return-void
.end method

.method public synthetic constructor <init>(Lra/e;JLu8/J5;LI6/h;LI6/h;Lsa/a;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/g;->Y:Ljava/lang/Object;

    iput-wide p2, p0, LAd/g;->X:J

    iput-object p4, p0, LAd/g;->Z:Ljava/lang/Object;

    iput-object p5, p0, LAd/g;->i0:Ljava/lang/Object;

    iput-object p6, p0, LAd/g;->j0:Ljava/lang/Object;

    iput-object p7, p0, LAd/g;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Landroid/net/Uri;
    .registers 6

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_download_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v2, p0, LAd/g;->X:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_58

    new-instance p1, Landroid/app/DownloadManager$Query;

    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-wide v0, p0, LAd/g;->X:J

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    invoke-virtual {p1, v2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object v0, p0, LAd/g;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/app/DownloadManager;

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    const-string v0, "query(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "status"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v1, v0, :cond_55

    const-string v0, "local_uri"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_55

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_58
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/net/Uri;)V
    .registers 12

    iget-object v0, p0, LAd/g;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, p0, LAd/g;->j0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b0

    const/4 v2, 0x0

    if-nez p1, :cond_19

    new-instance p1, Ljava/io/File;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {p1, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_27

    :cond_19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_26

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_27

    :cond_26
    move-object p1, v2

    :goto_27
    if-nez p1, :cond_2b

    goto/16 :goto_b0

    :cond_2b
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5a

    :cond_3d
    :try_start_3d
    const-string v7, "."

    const/4 v8, 0x6

    invoke-static {v1, v7, v5, v8}, LBh/n;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "substring(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_52} :catch_56

    if-eqz v1, :cond_5a

    move-object v2, v1

    goto :goto_5a

    :catch_56
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5a
    :goto_5a
    new-instance v1, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x14000000

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v7, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".provider"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-nez v2, :cond_99

    if-eqz v4, :cond_99

    invoke-virtual {v3, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_99

    invoke-virtual {v3, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9c

    :cond_99
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_9c
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_9f
    iget-object p1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_9f .. :try_end_a4} :catch_a5

    goto :goto_b0

    :catch_a5
    iget-object p1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v0, "No application available to open this file"

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_b0
    :goto_b0
    return-void
.end method

.method public zza()LE2/d;
    .registers 12

    iget-object v0, p0, LAd/g;->Y:Ljava/lang/Object;

    check-cast v0, Lra/e;

    iget-wide v1, p0, LAd/g;->X:J

    iget-object v3, p0, LAd/g;->Z:Ljava/lang/Object;

    check-cast v3, Lu8/J5;

    iget-object v4, p0, LAd/g;->i0:Ljava/lang/Object;

    check-cast v4, LI6/h;

    iget-object v5, p0, LAd/g;->j0:Ljava/lang/Object;

    check-cast v5, LI6/h;

    iget-object v6, p0, LAd/g;->k0:Ljava/lang/Object;

    check-cast v6, Lsa/a;

    new-instance v7, LA6/e;

    const/16 v8, 0x1a

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, LA6/e;-><init>(IZ)V

    new-instance v8, LA6/e;

    const/16 v9, 0x19

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, LA6/e;-><init>(IZ)V

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LA6/e;->Y:Ljava/lang/Object;

    iput-object v3, v8, LA6/e;->Z:Ljava/lang/Object;

    sget-boolean v1, Lra/e;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LA6/e;->i0:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v8, LA6/e;->j0:Ljava/lang/Object;

    iput-object v1, v8, LA6/e;->k0:Ljava/lang/Object;

    new-instance v1, Lu8/x5;

    invoke-direct {v1, v8}, Lu8/x5;-><init>(LA6/e;)V

    iput-object v1, v7, LA6/e;->Y:Ljava/lang/Object;

    iget-object v1, v0, Lra/e;->d:Lna/b;

    invoke-static {v1}, Lra/a;->a(Lna/b;)Lu8/S7;

    move-result-object v1

    iput-object v1, v7, LA6/e;->Z:Ljava/lang/Object;

    invoke-virtual {v4}, LI6/h;->s()Lu8/E;

    move-result-object v1

    iput-object v1, v7, LA6/e;->i0:Ljava/lang/Object;

    invoke-virtual {v5}, LI6/h;->s()Lu8/E;

    move-result-object v1

    iput-object v1, v7, LA6/e;->j0:Ljava/lang/Object;

    iget v1, v6, Lsa/a;->f:I

    const/16 v2, 0x23

    const v3, 0x32315659

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v8, -0x1

    if-ne v1, v8, :cond_74

    iget-object v6, v6, Lsa/a;->a:Landroid/graphics/Bitmap;

    invoke-static {v6}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v6

    goto :goto_91

    :cond_74
    if-eq v1, v4, :cond_e4

    if-eq v1, v3, :cond_e4

    if-eq v1, v2, :cond_7c

    move v6, v5

    goto :goto_91

    :cond_7c
    invoke-virtual {v6}, Lsa/a;->a()[Landroid/media/Image$Plane;

    move-result-object v6

    invoke-static {v6}, LR7/E;->g(Ljava/lang/Object;)V

    aget-object v6, v6, v5

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    :goto_91
    new-instance v9, Lph/G;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lph/G;-><init>(I)V

    if-eq v1, v8, :cond_b2

    if-eq v1, v2, :cond_af

    if-eq v1, v3, :cond_ac

    const/16 v2, 0x10

    if-eq v1, v2, :cond_a9

    if-eq v1, v4, :cond_a6

    sget-object v1, Lu8/s5;->Y:Lu8/s5;

    goto :goto_b4

    :cond_a6
    sget-object v1, Lu8/s5;->i0:Lu8/s5;

    goto :goto_b4

    :cond_a9
    sget-object v1, Lu8/s5;->Z:Lu8/s5;

    goto :goto_b4

    :cond_ac
    sget-object v1, Lu8/s5;->j0:Lu8/s5;

    goto :goto_b4

    :cond_af
    sget-object v1, Lu8/s5;->k0:Lu8/s5;

    goto :goto_b4

    :cond_b2
    sget-object v1, Lu8/s5;->l0:Lu8/s5;

    :goto_b4
    iput-object v1, v9, Lph/G;->Y:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, Lph/G;->Z:Ljava/lang/Object;

    new-instance v1, Lu8/t5;

    invoke-direct {v1, v9}, Lu8/t5;-><init>(Lph/G;)V

    iput-object v1, v7, LA6/e;->k0:Ljava/lang/Object;

    new-instance v1, Ll7/z0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, Lra/e;->i:Z

    if-eqz v0, :cond_d3

    sget-object v0, Lu8/I5;->Z:Lu8/I5;

    goto :goto_d5

    :cond_d3
    sget-object v0, Lu8/I5;->Y:Lu8/I5;

    :goto_d5
    iput-object v0, v1, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v0, Lu8/V5;

    invoke-direct {v0, v7}, Lu8/V5;-><init>(LA6/e;)V

    iput-object v0, v1, Ll7/z0;->i0:Ljava/lang/Object;

    new-instance v0, LE2/d;

    invoke-direct {v0, v1, v5}, LE2/d;-><init>(Ll7/z0;I)V

    return-object v0

    :cond_e4
    const/4 v0, 0x0

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    throw v0
.end method
