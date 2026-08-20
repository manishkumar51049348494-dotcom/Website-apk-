###### Class U6.c (U6.c)
.class public final LU6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# static fields
.field public static final p0:[Ljava/lang/String;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:LT6/t;

.field public final Z:LT6/t;

.field public final i0:Landroid/net/Uri;

.field public final j0:I

.field public final k0:I

.field public final l0:LN6/i;

.field public final m0:Ljava/lang/Class;

.field public volatile n0:Z

.field public volatile o0:Lcom/bumptech/glide/load/data/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LU6/c;->p0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT6/t;LT6/t;Landroid/net/Uri;IILN6/i;Ljava/lang/Class;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LU6/c;->X:Landroid/content/Context;

    iput-object p2, p0, LU6/c;->Y:LT6/t;

    iput-object p3, p0, LU6/c;->Z:LT6/t;

    iput-object p4, p0, LU6/c;->i0:Landroid/net/Uri;

    iput p5, p0, LU6/c;->j0:I

    iput p6, p0, LU6/c;->k0:I

    iput-object p7, p0, LU6/c;->l0:LN6/i;

    iput-object p8, p0, LU6/c;->m0:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget-object v0, p0, LU6/c;->m0:Ljava/lang/Class;

    return-object v0
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, LU6/c;->o0:Lcom/bumptech/glide/load/data/d;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_7
    return-void
.end method

.method public final c()Lcom/bumptech/glide/load/data/d;
    .registers 14

    invoke-static {}, LQ2/b;->u()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LU6/c;->X:Landroid/content/Context;

    iget-object v3, p0, LU6/c;->l0:LN6/i;

    iget v4, p0, LU6/c;->k0:I

    iget v5, p0, LU6/c;->j0:I

    if-eqz v0, :cond_77

    iget-object v7, p0, LU6/c;->i0:Landroid/net/Uri;

    const-string v0, "Failed to media store entry for: "

    const-string v12, "File path was empty in media store for: "

    :try_start_15
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v8, LU6/c;->p0:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_70

    if-eqz v2, :cond_5e

    :try_start_24
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_5e

    const-string v0, "_data"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4c

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_24 .. :try_end_3f} :catchall_49

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object v0, p0, LU6/c;->Y:LT6/t;

    invoke-interface {v0, v6, v5, v4, v3}, LT6/t;->a(Ljava/lang/Object;IILN6/i;)LT6/s;

    move-result-object v0

    goto :goto_a2

    :catchall_49
    move-exception v0

    move-object v1, v2

    goto :goto_71

    :cond_4c
    :try_start_4c
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_70
    .catchall {:try_start_4c .. :try_end_70} :catchall_49

    :catchall_70
    move-exception v0

    :goto_71
    if-eqz v1, :cond_76

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_76
    throw v0

    :cond_77
    iget-object v0, p0, LU6/c;->i0:Landroid/net/Uri;

    invoke-static {v0}, Lu8/N6;->b(Landroid/net/Uri;)Z

    move-result v6

    iget-object v7, p0, LU6/c;->Z:LT6/t;

    if-eqz v6, :cond_92

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    const-string v8, "picker"

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_92

    invoke-interface {v7, v0, v5, v4, v3}, LT6/t;->a(Ljava/lang/Object;IILN6/i;)LT6/s;

    move-result-object v0

    goto :goto_a2

    :cond_92
    const-string v6, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v2, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_9e

    invoke-static {v0}, LQ2/b;->i(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :cond_9e
    invoke-interface {v7, v0, v5, v4, v3}, LT6/t;->a(Ljava/lang/Object;IILN6/i;)LT6/s;

    move-result-object v0

    :goto_a2
    if-eqz v0, :cond_a7

    iget-object v0, v0, LT6/s;->c:Lcom/bumptech/glide/load/data/d;

    return-object v0

    :cond_a7
    return-object v1
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LU6/c;->n0:Z

    iget-object v0, p0, LU6/c;->o0:Lcom/bumptech/glide/load/data/d;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_a
    return-void
.end method

.method public final d()LN6/a;
    .registers 2

    sget-object v0, LN6/a;->X:LN6/a;

    return-object v0
.end method

.method public final e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V
    .registers 5

    const-string v0, "Failed to build fetcher for: "

    :try_start_2
    invoke-virtual {p0}, LU6/c;->c()Lcom/bumptech/glide/load/data/d;

    move-result-object v1

    if-nez v1, :cond_21

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LU6/c;->i0:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1f
    move-exception p1

    goto :goto_2f

    :cond_21
    iput-object v1, p0, LU6/c;->o0:Lcom/bumptech/glide/load/data/d;

    iget-boolean v0, p0, LU6/c;->n0:Z

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LU6/c;->cancel()V

    return-void

    :cond_2b
    invoke-interface {v1, p1, p2}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/g;Lcom/bumptech/glide/load/data/c;)V
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2e} :catch_1f

    return-void

    :goto_2f
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/c;->c(Ljava/lang/Exception;)V

    return-void
.end method
