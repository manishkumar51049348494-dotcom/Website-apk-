###### Class com.google.android.gms.vision.clearcut.LogUtils (com.google.android.gms.vision.clearcut.LogUtils)
.class public Lcom/google/android/gms/vision/clearcut/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(JILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/vision/a1;)Lcom/google/android/gms/internal/vision/E;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/vision/C;",
            ">;",
            "Lcom/google/android/gms/internal/vision/a1;",
            ")",
            "Lcom/google/android/gms/internal/vision/E;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/vision/v;->l()Lcom/google/android/gms/internal/vision/u;

    move-result-object p3

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/vision/o;->m()Lcom/google/android/gms/internal/vision/n;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 5
    iput-boolean v2, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 6
    :cond_12
    iget-object v1, v0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast v1, Lcom/google/android/gms/internal/vision/o;

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/vision/o;->k(Lcom/google/android/gms/internal/vision/o;Ljava/lang/String;)V

    .line 7
    iget-boolean p4, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p4, :cond_22

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 9
    iput-boolean v2, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 10
    :cond_22
    iget-object p4, v0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p4, Lcom/google/android/gms/internal/vision/o;

    invoke-static {p4, p0, p1}, Lcom/google/android/gms/internal/vision/o;->j(Lcom/google/android/gms/internal/vision/o;J)V

    int-to-long p0, p2

    .line 11
    iget-boolean p2, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p2, :cond_33

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 13
    iput-boolean v2, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 14
    :cond_33
    iget-object p2, v0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p2, Lcom/google/android/gms/internal/vision/o;

    invoke-static {p2, p0, p1}, Lcom/google/android/gms/internal/vision/o;->n(Lcom/google/android/gms/internal/vision/o;J)V

    .line 15
    iget-boolean p0, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p0, :cond_43

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 17
    iput-boolean v2, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 18
    :cond_43
    iget-object p0, v0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p0, Lcom/google/android/gms/internal/vision/o;

    check-cast p5, Ljava/util/List;

    invoke-static {p0, p5}, Lcom/google/android/gms/internal/vision/o;->l(Lcom/google/android/gms/internal/vision/o;Ljava/util/List;)V

    .line 19
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->f()Lcom/google/android/gms/internal/vision/e0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/vision/o;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-boolean p1, p3, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p1, :cond_63

    .line 22
    invoke-virtual {p3}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 23
    iput-boolean v2, p3, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 24
    :cond_63
    iget-object p1, p3, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p1, Lcom/google/android/gms/internal/vision/v;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/vision/v;->k(Lcom/google/android/gms/internal/vision/v;Ljava/util/ArrayList;)V

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/vision/y;->k()Lcom/google/android/gms/internal/vision/x;

    move-result-object p0

    iget p1, p6, Lcom/google/android/gms/internal/vision/a1;->Y:I

    int-to-long p1, p1

    .line 26
    iget-boolean p4, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p4, :cond_7a

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 28
    iput-boolean v2, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 29
    :cond_7a
    iget-object p4, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p4, Lcom/google/android/gms/internal/vision/y;

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/vision/y;->l(Lcom/google/android/gms/internal/vision/y;J)V

    .line 30
    iget p1, p6, Lcom/google/android/gms/internal/vision/a1;->X:I

    int-to-long p1, p1

    .line 31
    iget-boolean p4, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p4, :cond_8d

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 33
    iput-boolean v2, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 34
    :cond_8d
    iget-object p4, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p4, Lcom/google/android/gms/internal/vision/y;

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/vision/y;->j(Lcom/google/android/gms/internal/vision/y;J)V

    .line 35
    iget p1, p6, Lcom/google/android/gms/internal/vision/a1;->Z:I

    int-to-long p1, p1

    .line 36
    iget-boolean p4, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p4, :cond_a0

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 38
    iput-boolean v2, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 39
    :cond_a0
    iget-object p4, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p4, Lcom/google/android/gms/internal/vision/y;

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/vision/y;->m(Lcom/google/android/gms/internal/vision/y;J)V

    .line 40
    iget-wide p1, p6, Lcom/google/android/gms/internal/vision/a1;->i0:J

    .line 41
    iget-boolean p4, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p4, :cond_b2

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 43
    iput-boolean v2, p0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 44
    :cond_b2
    iget-object p4, p0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p4, Lcom/google/android/gms/internal/vision/y;

    invoke-static {p4, p1, p2}, Lcom/google/android/gms/internal/vision/y;->n(Lcom/google/android/gms/internal/vision/y;J)V

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/c0;->f()Lcom/google/android/gms/internal/vision/e0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/vision/y;

    .line 46
    iget-boolean p1, p3, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p1, :cond_c8

    .line 47
    invoke-virtual {p3}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 48
    iput-boolean v2, p3, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 49
    :cond_c8
    iget-object p1, p3, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p1, Lcom/google/android/gms/internal/vision/v;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/vision/v;->j(Lcom/google/android/gms/internal/vision/v;Lcom/google/android/gms/internal/vision/y;)V

    .line 50
    invoke-virtual {p3}, Lcom/google/android/gms/internal/vision/c0;->f()Lcom/google/android/gms/internal/vision/e0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/vision/v;

    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/vision/E;->k()Lcom/google/android/gms/internal/vision/D;

    move-result-object p1

    .line 52
    iget-boolean p2, p1, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz p2, :cond_e2

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 54
    iput-boolean v2, p1, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 55
    :cond_e2
    iget-object p2, p1, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast p2, Lcom/google/android/gms/internal/vision/E;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/vision/E;->j(Lcom/google/android/gms/internal/vision/E;Lcom/google/android/gms/internal/vision/v;)V

    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/c0;->f()Lcom/google/android/gms/internal/vision/e0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/vision/E;

    return-object p0
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/internal/vision/f;
    .registers 5

    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/vision/f;->k()Lcom/google/android/gms/internal/vision/e;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 59
    iget-boolean v2, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 61
    iput-boolean v3, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 62
    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast v2, Lcom/google/android/gms/internal/vision/f;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/vision/f;->j(Lcom/google/android/gms/internal/vision/f;Ljava/lang/String;)V

    .line 63
    invoke-static {p0}, Lcom/google/android/gms/vision/clearcut/LogUtils;->zzb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2f

    .line 64
    iget-boolean v1, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    if-eqz v1, :cond_28

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->d()V

    .line 66
    iput-boolean v3, v0, Lcom/google/android/gms/internal/vision/c0;->Z:Z

    .line 67
    :cond_28
    iget-object v1, v0, Lcom/google/android/gms/internal/vision/c0;->Y:Lcom/google/android/gms/internal/vision/e0;

    check-cast v1, Lcom/google/android/gms/internal/vision/f;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/vision/f;->m(Lcom/google/android/gms/internal/vision/f;Ljava/lang/String;)V

    .line 68
    :cond_2f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/c0;->f()Lcom/google/android/gms/internal/vision/e0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/vision/f;

    return-object p0
.end method

.method private static zzb(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-static {p0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LQ4/d;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object p0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    move-exception v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unable to find calling package info for %s"

    invoke-static {v0, v1, p0}, Lu8/N4;->b(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
