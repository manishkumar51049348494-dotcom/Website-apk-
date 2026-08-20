###### Class u8.Y7 (u8.Y7)
.class public final Lu8/Y7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lu8/E;

.field public static final l:Lu8/J;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lu8/W7;

.field public final d:Lla/i;

.field public final e:LG8/o;

.field public final f:LG8/o;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lu8/J;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lu8/J;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, Lu8/Y7;->l:Lu8/J;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lla/i;Lu8/W7;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu8/Y7;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu8/Y7;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/Y7;->a:Ljava/lang/String;

    invoke-static {p1}, Lla/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu8/Y7;->b:Ljava/lang/String;

    iput-object p2, p0, Lu8/Y7;->d:Lla/i;

    iput-object p3, p0, Lu8/Y7;->c:Lu8/W7;

    invoke-static {}, Lu8/b8;->a()V

    iput-object p4, p0, Lu8/Y7;->g:Ljava/lang/String;

    invoke-static {}, Lla/e;->a()Lla/e;

    move-result-object p3

    new-instance v0, LA8/m0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lla/e;->b(Ljava/util/concurrent/Callable;)LG8/o;

    move-result-object p3

    iput-object p3, p0, Lu8/Y7;->e:LG8/o;

    invoke-static {}, Lla/e;->a()Lla/e;

    move-result-object p3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt8/p;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lt8/p;-><init>(Lla/i;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lla/e;->b(Ljava/util/concurrent/Callable;)LG8/o;

    move-result-object p2

    iput-object p2, p0, Lu8/Y7;->f:LG8/o;

    sget-object p2, Lu8/Y7;->l:Lu8/J;

    invoke-virtual {p2, p4}, Lu8/J;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_64

    invoke-virtual {p2, p4}, Lu8/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lc8/d;->d(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    goto :goto_65

    :cond_64
    const/4 p1, -0x1

    :goto_65
    iput p1, p0, Lu8/Y7;->h:I

    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .registers 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v2

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(Lu8/X7;Lu8/K5;)V
    .registers 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lu8/Y7;->d(Lu8/K5;J)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-object v2, p0, Lu8/Y7;->i:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lu8/X7;->zza()LE2/d;

    move-result-object p1

    invoke-virtual {p0}, Lu8/Y7;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LA8/B0;

    invoke-direct {v1, p0, p1, p2, v0}, LA8/B0;-><init>(Lu8/Y7;LE2/d;Lu8/K5;Ljava/lang/String;)V

    sget-object p1, Lla/k;->X:Lla/k;

    invoke-virtual {p1, v1}, Lla/k;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lu8/Y7;->e:LG8/o;

    invoke-virtual {v0}, LG8/o;->j()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, LG8/o;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_f
    iget-object v0, p0, Lu8/Y7;->g:Ljava/lang/String;

    sget-object v1, LR7/l;->c:LR7/l;

    invoke-virtual {v1, v0}, LR7/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lu8/K5;J)Z
    .registers 6

    iget-object v0, p0, Lu8/Y7;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_20

    :cond_9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-lez p1, :cond_22

    :goto_20
    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method
