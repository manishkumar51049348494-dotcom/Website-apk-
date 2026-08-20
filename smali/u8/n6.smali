###### Class u8.AbstractC5396n6 (u8.n6)
.class public abstract Lu8/n6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/database/Cursor;)V
    .registers 1

    if-eqz p0, :cond_8

    :try_start_2
    invoke-static {p0}, Lo0/a;->o(Landroid/database/Cursor;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_8

    return-void

    :catch_6
    move-exception p0

    throw p0

    :catch_8
    :cond_8
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 11

    const-string v0, "_display_name"

    const-string v1, "Failed query: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p0, 0x0

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_15} :catch_39
    .catchall {:try_start_9 .. :try_end_15} :catchall_33

    :try_start_15
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_26} :catch_2d
    .catchall {:try_start_15 .. :try_end_26} :catchall_2a

    invoke-static {p1}, Lu8/n6;->a(Landroid/database/Cursor;)V

    return-object p0

    :catchall_2a
    move-exception v0

    move-object p0, v0

    goto :goto_50

    :catch_2d
    move-exception v0

    goto :goto_3b

    :cond_2f
    invoke-static {p1}, Lu8/n6;->a(Landroid/database/Cursor;)V

    return-object p0

    :catchall_33
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_50

    :catch_39
    move-exception v0

    move-object p1, p0

    :goto_3b
    :try_start_3b
    const-string v2, "DocumentFile"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4c
    .catchall {:try_start_3b .. :try_end_4c} :catchall_2a

    invoke-static {p1}, Lu8/n6;->a(Landroid/database/Cursor;)V

    return-object p0

    :goto_50
    invoke-static {p1}, Lu8/n6;->a(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)J
    .registers 12

    const-string v0, "last_modified"

    const-string v1, "Failed query: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-wide/16 v8, 0x0

    const/4 p0, 0x0

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_28} :catch_2f
    .catchall {:try_start_b .. :try_end_28} :catchall_2c

    invoke-static {p0}, Lu8/n6;->a(Landroid/database/Cursor;)V

    return-wide v0

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_4b

    :catch_2f
    move-exception v0

    move-object p1, v0

    goto :goto_36

    :cond_32
    invoke-static {p0}, Lu8/n6;->a(Landroid/database/Cursor;)V

    return-wide v8

    :goto_36
    :try_start_36
    const-string v0, "DocumentFile"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_47
    .catchall {:try_start_36 .. :try_end_47} :catchall_2c

    invoke-static {p0}, Lu8/n6;->a(Landroid/database/Cursor;)V

    return-wide v8

    :goto_4b
    invoke-static {p0}, Lu8/n6;->a(Landroid/database/Cursor;)V

    throw p1
.end method

.method public static final d(LA4/b;LPg/b;)LLg/c;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationsOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLg/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LLg/c;-><init>(LA4/b;LPg/b;Z)V

    return-object v0
.end method
