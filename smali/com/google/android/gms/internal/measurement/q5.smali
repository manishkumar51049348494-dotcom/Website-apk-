###### Class com.google.android.gms.internal.measurement.AbstractC2393q5 (com.google.android.gms.internal.measurement.q5)
.class public abstract Lcom/google/android/gms/internal/measurement/q5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/UserManager; = null

.field public static volatile b:Z = false

.field public static final c:Ljava/lang/Object;

.field public static volatile d:LF/l;

.field public static volatile e:LF/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/q5;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/measurement/h7;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .registers 6

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/u7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/u7;->X:Z

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/h7;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/g7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_6b

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_30
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_3b
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_40
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_51
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_56
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_61
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_66
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/q5;->d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :catch_6b
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, " must not be null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Lcom/google/android/gms/internal/measurement/r0;Lcom/google/android/gms/internal/measurement/N3;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/F2;
    .registers 14

    const-string v0, "reduce"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/j8;->f(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x2

    invoke-static {v2, v0, p2}, Lcom/google/android/gms/internal/measurement/j8;->g(ILjava/lang/String;Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/F2;

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/T1;

    if-eqz v4, :cond_a5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_3e

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/F2;

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/N3;->Z:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/L2;

    invoke-virtual {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/L2;->f(Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/F2;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p2

    instance-of v4, p2, Lcom/google/android/gms/internal/measurement/X0;

    if-nez v4, :cond_36

    goto :goto_45

    :cond_36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to parse initial value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r0;->s()I

    move-result p2

    if-eqz p2, :cond_9d

    const/4 p2, 0x0

    :goto_45
    check-cast v3, Lcom/google/android/gms/internal/measurement/T1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r0;->s()I

    move-result v4

    if-eqz p3, :cond_4f

    move v5, v0

    goto :goto_51

    :cond_4f
    add-int/lit8 v5, v4, -0x1

    :goto_51
    const/4 v6, -0x1

    if-eqz p3, :cond_56

    add-int/2addr v4, v6

    goto :goto_57

    :cond_56
    move v4, v0

    :goto_57
    if-eq v1, p3, :cond_5a

    goto :goto_5b

    :cond_5a
    move v6, v1

    :goto_5b
    if-nez p2, :cond_62

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/r0;->t(I)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p2

    :cond_61
    :goto_61
    add-int/2addr v5, v6

    :cond_62
    sub-int p3, v4, v5

    mul-int/2addr p3, v6

    if-ltz p3, :cond_9c

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/r0;->w(I)Z

    move-result p3

    if-eqz p3, :cond_61

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/r0;->t(I)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p3

    int-to-double v7, v5

    new-instance v9, Lcom/google/android/gms/internal/measurement/s1;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/F2;

    aput-object p2, v7, v0

    aput-object p3, v7, v1

    aput-object v9, v7, v2

    const/4 p2, 0x3

    aput-object p0, v7, p2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/measurement/T1;->a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/X0;

    if-nez p3, :cond_94

    goto :goto_61

    :cond_94
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Reduce operation failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9c
    return-object p2

    :cond_9d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Empty array with no initial value error"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Callback should be a method"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .registers 5

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_28
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_38
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_3d
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_4e
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_53
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_5e
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_63
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/q5;->f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/gms/internal/measurement/r0;Lcom/google/android/gms/internal/measurement/N3;Lcom/google/android/gms/internal/measurement/E2;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/r0;
    .registers 12

    new-instance v0, Lcom/google/android/gms/internal/measurement/r0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/r0;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r0;->r()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/r0;->w(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/r0;->t(I)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    int-to-double v4, v2

    new-instance v6, Lcom/google/android/gms/internal/measurement/s1;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/F2;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v6, v4, v3

    const/4 v3, 0x2

    aput-object p0, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/E2;->a(Lcom/google/android/gms/internal/measurement/N3;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/F2;->b()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_5c

    :cond_4c
    if-eqz p4, :cond_58

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/F2;->b()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_58
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r0;->u(ILcom/google/android/gms/internal/measurement/F2;)V

    goto :goto_9

    :cond_5c
    :goto_5c
    return-object v0
.end method

.method public static f(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .registers 11

    const-string v0, "]"

    const-string v1, " mode["

    const-string v2, " canonical["

    const-string v3, "Inoperable file:"

    :try_start_8
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] freeSpace["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] protoName["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_46} :catch_78

    :try_start_46
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object p0

    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_77} :catch_7e

    goto :goto_7e

    :catch_78
    const-string p0, " failed"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :catch_7e
    :goto_7e
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final varargs g(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 11

    new-instance v0, Lcom/google/android/gms/internal/measurement/p5;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/p5;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget p0, Lcom/google/android/gms/internal/measurement/e8;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->a()Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    new-instance v0, LA8/x0;

    const/16 v5, 0x17

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LB9/k;
    .registers 14

    new-instance v4, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v0, 0x9

    invoke-direct {v4, p1, v0}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/q5;->i(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1d

    new-instance p0, LB9/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LB9/i0;

    invoke-direct {p1, p0, v4}, LB9/i0;-><init>(LB9/j0;LB9/A;)V

    iput-object p1, p0, LB9/j0;->n0:LB9/V;

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0

    :cond_1d
    new-instance v3, LB9/g0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/o5;

    move-object v2, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/o5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;LB9/g0;Lcom/google/android/gms/internal/measurement/V2;Ljava/util/concurrent/Executor;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.USER_UNLOCKED"

    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/q5;->i(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_66

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_66

    :try_start_46
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_49
    .catch Ljava/lang/IllegalArgumentException; {:try_start_46 .. :try_end_49} :catch_4a

    goto :goto_53

    :catch_4a
    move-exception v0

    move-object p0, v0

    const-string p1, "DirectBootUtils"

    const-string p2, "Failed to unregister receiver"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_53
    new-instance p0, LB9/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LB9/i0;

    invoke-direct {p1, p0, v4}, LB9/i0;-><init>(LB9/j0;LB9/A;)V

    iput-object p1, p0, LB9/j0;->n0:LB9/V;

    invoke-interface {v5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v3, p0}, LB9/k;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-object v3

    :cond_66
    new-instance v5, Lcom/google/android/gms/internal/measurement/p5;

    const/4 v10, 0x0

    move-object v9, v0

    move-object v7, v1

    move-object v8, v2

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/p5;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LB9/F;->X:LB9/F;

    invoke-virtual {v3, v5, p0}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 8

    sget-boolean v0, Lcom/google/android/gms/internal/measurement/q5;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const-class v0, Lcom/google/android/gms/internal/measurement/q5;

    monitor-enter v0

    :try_start_9
    sget-boolean v2, Lcom/google/android/gms/internal/measurement/q5;->b:Z

    if-eqz v2, :cond_11

    monitor-exit v0

    return v1

    :catchall_f
    move-exception p0

    goto :goto_54

    :cond_11
    move v2, v1

    :goto_12
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-gt v2, v3, :cond_4a

    sget-object v3, Lcom/google/android/gms/internal/measurement/q5;->a:Landroid/os/UserManager;

    if-nez v3, :cond_25

    const-class v3, Landroid/os/UserManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    sput-object v3, Lcom/google/android/gms/internal/measurement/q5;->a:Landroid/os/UserManager;

    :cond_25
    sget-object v3, Lcom/google/android/gms/internal/measurement/q5;->a:Landroid/os/UserManager;
    :try_end_27
    .catchall {:try_start_9 .. :try_end_27} :catchall_f

    if-nez v3, :cond_2b

    move v5, v1

    goto :goto_4e

    :cond_2b
    :try_start_2b
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v6

    if-nez v6, :cond_3b

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result p0
    :try_end_39
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_39} :catch_3d
    .catchall {:try_start_2b .. :try_end_39} :catchall_f

    if-nez p0, :cond_4a

    :cond_3b
    move v5, v1

    goto :goto_4a

    :catch_3d
    move-exception v3

    :try_start_3e
    const-string v5, "DirectBootUtils"

    const-string v6, "Failed to check if user is unlocked."

    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v4, Lcom/google/android/gms/internal/measurement/q5;->a:Landroid/os/UserManager;

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_4a
    :goto_4a
    if-eqz v5, :cond_4e

    sput-object v4, Lcom/google/android/gms/internal/measurement/q5;->a:Landroid/os/UserManager;

    :cond_4e
    :goto_4e
    if-eqz v5, :cond_52

    sput-boolean v1, Lcom/google/android/gms/internal/measurement/q5;->b:Z

    :cond_52
    monitor-exit v0

    return v5

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_3e .. :try_end_55} :catchall_f

    throw p0
.end method
