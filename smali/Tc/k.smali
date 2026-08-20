###### Class Tc.k (Tc.k)
.class public final LTc/k;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LTc/m;

.field public final synthetic i0:Landroid/app/Activity;

.field public final synthetic j0:Lo3/a;


# direct methods
.method public constructor <init>(LTc/m;Landroid/app/Activity;Lo3/a;LUf/c;)V
    .registers 5

    iput-object p1, p0, LTc/k;->Z:LTc/m;

    iput-object p2, p0, LTc/k;->i0:Landroid/app/Activity;

    iput-object p3, p0, LTc/k;->j0:Lo3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, LTc/k;

    iget-object v1, p0, LTc/k;->i0:Landroid/app/Activity;

    iget-object v2, p0, LTc/k;->j0:Lo3/a;

    iget-object v3, p0, LTc/k;->Z:LTc/m;

    invoke-direct {v0, v3, v1, v2, p2}, LTc/k;-><init>(LTc/m;Landroid/app/Activity;Lo3/a;LUf/c;)V

    iput-object p1, v0, LTc/k;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LHh/i;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LTc/k;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LTc/k;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LTc/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, LTc/k;->Y:Ljava/lang/Object;

    check-cast v0, LHh/i;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, LTc/k;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v4, :cond_19

    if-ne v2, v3, :cond_11

    goto :goto_1e

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_12e

    :cond_1e
    :goto_1e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_21
    move-object p1, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v5, 0x0

    if-ge v0, v2, :cond_a2

    new-instance v0, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v6, p0, LTc/k;->i0:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LTc/k;->Z:LTc/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9e

    new-instance v2, LA8/Z0;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, LA8/Z0;-><init>(I)V

    invoke-static {v0, v2}, LQf/m;->J([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7a
    :goto_7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_122

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :try_start_89
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    new-instance v8, Lo3/a;

    invoke-direct {v8}, Lo3/a;-><init>()V

    iput-object v6, v8, Lo3/a;->b:Landroid/content/Context;

    iput-object v7, v8, Lo3/a;->c:Landroid/net/Uri;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_96} :catch_97

    goto :goto_98

    :catch_97
    move-object v8, v5

    :goto_98
    if-eqz v8, :cond_7a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_9e
    sget-object v2, LQf/s;->X:LQf/s;

    goto/16 :goto_122

    :cond_a2
    iget-object v0, p0, LTc/k;->j0:Lo3/a;

    iget-object v2, v0, Lo3/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v0, v0, Lo3/a;->c:Landroid/net/Uri;

    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :try_start_ba
    const-string v8, "document_id"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    :goto_c7
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_de

    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_d8} :catch_dc
    .catchall {:try_start_ba .. :try_end_d8} :catchall_d9

    goto :goto_c7

    :catchall_d9
    move-exception v0

    move-object p1, v0

    goto :goto_13b

    :catch_dc
    move-exception v0

    goto :goto_e5

    :cond_de
    :try_start_de
    invoke-static {v5}, Lo0/a;->o(Landroid/database/Cursor;)V
    :try_end_e1
    .catch Ljava/lang/RuntimeException; {:try_start_de .. :try_end_e1} :catch_e2
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e1} :catch_104

    goto :goto_104

    :catch_e2
    move-exception v0

    move-object p1, v0

    throw p1

    :goto_e5
    :try_start_e5
    const-string v6, "DocumentFile"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed query: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_fb
    .catchall {:try_start_e5 .. :try_end_fb} :catchall_d9

    if-eqz v5, :cond_104

    :try_start_fd
    invoke-static {v5}, Lo0/a;->o(Landroid/database/Cursor;)V
    :try_end_100
    .catch Ljava/lang/RuntimeException; {:try_start_fd .. :try_end_100} :catch_101
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_100} :catch_104

    goto :goto_104

    :catch_101
    move-exception v0

    move-object p1, v0

    throw p1

    :catch_104
    :cond_104
    :goto_104
    new-array v0, v13, [Landroid/net/Uri;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    array-length v5, v0

    new-array v5, v5, [Lo3/a;

    :goto_10f
    array-length v6, v0

    if-ge v13, v6, :cond_11e

    new-instance v6, Lo3/a;

    aget-object v7, v0, v13

    invoke-direct {v6, v2, v7}, Lo3/a;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    aput-object v6, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_10f

    :cond_11e
    invoke-static {v5}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_122
    :goto_122
    iput-object p1, p0, LTc/k;->Y:Ljava/lang/Object;

    iput v4, p0, LTc/k;->X:I

    invoke-interface {p1, v2, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12d

    goto :goto_13a

    :cond_12d
    move-object v0, p1

    :goto_12e
    iput-object v0, p0, LTc/k;->Y:Ljava/lang/Object;

    iput v3, p0, LTc/k;->X:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    :goto_13a
    return-object v1

    :goto_13b
    if-eqz v5, :cond_144

    :try_start_13d
    invoke-static {v5}, Lo0/a;->o(Landroid/database/Cursor;)V
    :try_end_140
    .catch Ljava/lang/RuntimeException; {:try_start_13d .. :try_end_140} :catch_141
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_140} :catch_144

    goto :goto_144

    :catch_141
    move-exception v0

    move-object p1, v0

    throw p1

    :catch_144
    :cond_144
    :goto_144
    throw p1
.end method
