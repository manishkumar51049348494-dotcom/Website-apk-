###### Class qc.C4879b (qc.b)
.class public final Lqc/b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public Y:I

.field public final synthetic Z:J

.field public final synthetic i0:Landroid/app/DownloadManager;

.field public final synthetic j0:Lcom/web2native/MainActivity;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroid/app/DownloadManager;Lcom/web2native/MainActivity;Ljava/lang/String;LUf/c;)V
    .registers 7

    iput-wide p1, p0, Lqc/b;->Z:J

    iput-object p3, p0, Lqc/b;->i0:Landroid/app/DownloadManager;

    iput-object p4, p0, Lqc/b;->j0:Lcom/web2native/MainActivity;

    iput-object p5, p0, Lqc/b;->k0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, Lqc/b;

    iget-object v4, p0, Lqc/b;->j0:Lcom/web2native/MainActivity;

    iget-object v5, p0, Lqc/b;->k0:Ljava/lang/String;

    iget-wide v1, p0, Lqc/b;->Z:J

    iget-object v3, p0, Lqc/b;->i0:Landroid/app/DownloadManager;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lqc/b;-><init>(JLandroid/app/DownloadManager;Lcom/web2native/MainActivity;Ljava/lang/String;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lqc/b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lqc/b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lqc/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lqc/b;->j0:Lcom/web2native/MainActivity;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, Lqc/b;->Y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v3, :cond_11

    iget v2, p0, Lqc/b;->X:I

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v2, v3

    :cond_1d
    :goto_1d
    if-eqz v2, :cond_b5

    iput v2, p0, Lqc/b;->X:I

    iput v3, p0, Lqc/b;->Y:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2c

    return-object v1

    :cond_2c
    :goto_2c
    new-instance p1, Landroid/app/DownloadManager$Query;

    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v4, v3, [J

    const/4 v5, 0x0

    iget-wide v6, p0, Lqc/b;->Z:J

    aput-wide v6, v4, v5

    invoke-virtual {p1, v4}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object p1

    iget-object v4, p0, Lqc/b;->i0:Landroid/app/DownloadManager;

    invoke-virtual {v4, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_ad

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_ad

    const-string v4, "status"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_ad

    const/16 v6, 0x8

    if-eq v4, v6, :cond_60

    const/16 v6, 0x10

    if-eq v4, v6, :cond_ad

    goto :goto_ae

    :cond_60
    :try_start_60
    const-string v2, "local_uri"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".provider"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lqc/b;->k0:Ljava/lang/String;

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x10000001

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_a8} :catch_a9

    goto :goto_ad

    :catch_a9
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ad
    :goto_ad
    move v2, v5

    :goto_ae
    if-eqz p1, :cond_1d

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_1d

    :cond_b5
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
