###### Class j3.W (j3.W)
.class public final Lj3/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lj3/j0;

.field public final c:Landroidx/work/impl/c;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:LNh/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lj3/j0;Landroidx/work/impl/c;)V
    .registers 5

    const-string v0, "coordinator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/W;->a:Ljava/io/File;

    iput-object p2, p0, Lj3/W;->b:Lj3/j0;

    iput-object p3, p0, Lj3/W;->c:Landroidx/work/impl/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lj3/W;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    iput-object p1, p0, Lj3/W;->e:LNh/c;

    return-void
.end method


# virtual methods
.method public final a(Lj3/r;LWf/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lj3/U;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj3/U;

    iget v1, v0, Lj3/U;->j0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/U;->j0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/U;

    invoke-direct {v0, p0, p2}, Lj3/U;-><init>(Lj3/W;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lj3/U;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/U;->j0:I

    iget-object v3, p0, Lj3/W;->e:LNh/c;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_30

    iget-boolean p1, v0, Lj3/U;->X:Z

    iget-object v0, v0, Lj3/U;->Y:Lj3/S;

    :try_start_2a
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_63

    :catchall_2e
    move-exception p2

    goto :goto_79

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lj3/W;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_8c

    invoke-virtual {v3}, LNh/c;->g()Z

    move-result p2

    :try_start_47
    new-instance v2, Lj3/S;

    iget-object v6, p0, Lj3/W;->a:Ljava/io/File;

    invoke-direct {v2, v6}, Lj3/S;-><init>(Ljava/io/File;)V
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_82

    :try_start_4e
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v2, v0, Lj3/U;->Y:Lj3/S;

    iput-boolean p2, v0, Lj3/U;->X:Z

    iput v4, v0, Lj3/U;->j0:I

    invoke-virtual {p1, v2, v6, v0}, Lj3/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5c
    .catchall {:try_start_4e .. :try_end_5c} :catchall_74

    if-ne p1, v1, :cond_5f

    return-object v1

    :cond_5f
    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, v2

    :goto_63
    :try_start_63
    invoke-interface {v0}, Lj3/a;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_68

    move-object v0, v5

    goto :goto_69

    :catchall_68
    move-exception v0

    :goto_69
    if-nez v0, :cond_71

    if-eqz p1, :cond_70

    invoke-virtual {v3, v5}, LNh/c;->a(Ljava/lang/Object;)V

    :cond_70
    return-object p2

    :cond_71
    :try_start_71
    throw v0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_72

    :catchall_72
    move-exception p2

    goto :goto_86

    :catchall_74
    move-exception p1

    move v0, p2

    move-object p2, p1

    move p1, v0

    move-object v0, v2

    :goto_79
    :try_start_79
    invoke-interface {v0}, Lj3/a;->close()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7d

    goto :goto_81

    :catchall_7d
    move-exception v0

    :try_start_7e
    invoke-static {p2, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_81
    throw p2
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_72

    :catchall_82
    move-exception p1

    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_86
    if-eqz p1, :cond_8b

    invoke-virtual {v3, v5}, LNh/c;->a(Ljava/lang/Object;)V

    :cond_8b
    throw p2

    :cond_8c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "StorageConnection has already been disposed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lj3/N;LWf/c;)Ljava/lang/Object;
    .registers 13

    const-string v0, "Unable to rename "

    instance-of v1, p2, Lj3/V;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lj3/V;

    iget v2, v1, Lj3/V;->k0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lj3/V;->k0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lj3/V;

    invoke-direct {v1, p0, p2}, Lj3/V;-><init>(Lj3/W;LWf/c;)V

    :goto_1a
    iget-object p2, v1, Lj3/V;->i0:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lj3/V;->k0:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lj3/W;->a:Ljava/io/File;

    const/4 v7, 0x0

    if-eqz v3, :cond_53

    if-eq v3, v5, :cond_45

    if-ne v3, v4, :cond_3d

    iget-object p1, v1, Lj3/V;->Z:Lj3/Z;

    iget-object v2, v1, Lj3/V;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v1, Lj3/V;->X:Ljava/lang/Object;

    check-cast v1, LNh/a;

    :try_start_35
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_c6

    :catchall_3a
    move-exception p2

    goto/16 :goto_11e

    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    iget-object p1, v1, Lj3/V;->Y:Ljava/lang/Object;

    check-cast p1, LNh/a;

    iget-object v3, v1, Lj3/V;->X:Ljava/lang/Object;

    check-cast v3, Lfg/n;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v3

    goto :goto_95

    :cond_53
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lj3/W;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_138

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_86

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_72

    goto :goto_86

    :cond_72
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create parent directories of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    :goto_86
    iput-object p1, v1, Lj3/V;->X:Ljava/lang/Object;

    iget-object p2, p0, Lj3/W;->e:LNh/c;

    iput-object p2, v1, Lj3/V;->Y:Ljava/lang/Object;

    iput v5, v1, Lj3/V;->k0:I

    invoke-virtual {p2, v1}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_95

    goto :goto_c2

    :cond_95
    :goto_95
    :try_start_95
    new-instance v3, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_af
    .catchall {:try_start_95 .. :try_end_af} :catchall_127

    :try_start_af
    new-instance v8, Lj3/Z;

    invoke-direct {v8, v3}, Lj3/S;-><init>(Ljava/io/File;)V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b4} :catch_129
    .catchall {:try_start_af .. :try_end_b4} :catchall_127

    :try_start_b4
    iput-object p2, v1, Lj3/V;->X:Ljava/lang/Object;

    iput-object v3, v1, Lj3/V;->Y:Ljava/lang/Object;

    iput-object v8, v1, Lj3/V;->Z:Lj3/Z;

    iput v4, v1, Lj3/V;->k0:I

    invoke-interface {p1, v8, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c0
    .catchall {:try_start_b4 .. :try_end_c0} :catchall_119

    if-ne p1, v2, :cond_c3

    :goto_c2
    return-object v2

    :cond_c3
    move-object v1, p2

    move-object v2, v3

    move-object p1, v8

    :goto_c6
    :try_start_c6
    invoke-interface {p1}, Lj3/a;->close()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_cb

    move-object p1, v7

    goto :goto_cc

    :catchall_cb
    move-exception p1

    :goto_cc
    if-nez p1, :cond_118

    :try_start_ce
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_d2
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d2} :catch_10e
    .catchall {:try_start_ce .. :try_end_d2} :catchall_10c

    if-eqz p1, :cond_112

    const/4 p1, 0x0

    :try_start_d5
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    new-array v4, v5, [Ljava/nio/file/CopyOption;

    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v8, v4, p1

    invoke-static {p2, v3, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_e6} :catch_e9
    .catchall {:try_start_d5 .. :try_end_e6} :catchall_10c

    goto :goto_ea

    :goto_e7
    move-object p2, v1

    goto :goto_134

    :catch_e9
    move v5, p1

    :goto_ea
    if-eqz v5, :cond_ed

    goto :goto_112

    :cond_ed
    :try_start_ed
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_10c
    .catch Ljava/io/IOException; {:try_start_ed .. :try_end_10c} :catch_10e
    .catchall {:try_start_ed .. :try_end_10c} :catchall_10c

    :catchall_10c
    move-exception p1

    goto :goto_e7

    :catch_10e
    move-exception p1

    move-object p2, v1

    move-object v3, v2

    goto :goto_12a

    :cond_112
    :goto_112
    invoke-interface {v1, v7}, LNh/a;->a(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_118
    :try_start_118
    throw p1
    :try_end_119
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_119} :catch_10e
    .catchall {:try_start_118 .. :try_end_119} :catchall_10c

    :catchall_119
    move-exception p1

    move-object v1, p2

    move-object v2, v3

    move-object p2, p1

    move-object p1, v8

    :goto_11e
    :try_start_11e
    invoke-interface {p1}, Lj3/a;->close()V
    :try_end_121
    .catchall {:try_start_11e .. :try_end_121} :catchall_122

    goto :goto_126

    :catchall_122
    move-exception p1

    :try_start_123
    invoke-static {p2, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_126
    throw p2
    :try_end_127
    .catch Ljava/io/IOException; {:try_start_123 .. :try_end_127} :catch_10e
    .catchall {:try_start_123 .. :try_end_127} :catchall_10c

    :catchall_127
    move-exception p1

    goto :goto_134

    :catch_129
    move-exception p1

    :goto_12a
    :try_start_12a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_133
    throw p1
    :try_end_134
    .catchall {:try_start_12a .. :try_end_134} :catchall_127

    :goto_134
    invoke-interface {p2, v7}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1

    :cond_138
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "StorageConnection has already been disposed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lj3/W;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lj3/W;->c:Landroidx/work/impl/c;

    invoke-virtual {v0}, Landroidx/work/impl/c;->invoke()Ljava/lang/Object;

    return-void
.end method
