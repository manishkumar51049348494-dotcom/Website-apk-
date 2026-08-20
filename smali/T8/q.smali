###### Class t8.q (t8.q)
.class public final Lt8/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lt8/l;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lt8/l;->a(I[Ljava/lang/Object;LE2/d;)Lt8/l;

    move-result-object v0

    sput-object v0, Lt8/q;->b:Lt8/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lla/i;)V
    .registers 7

    const-string v0, "common"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lla/c;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v1, Lt8/u;

    monitor-enter v1

    :try_start_18
    sget-object v2, Lt8/u;->Y:Lt8/u;

    if-nez v2, :cond_27

    new-instance v2, Lt8/u;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lt8/u;-><init>(I)V

    sput-object v2, Lt8/u;->Y:Lt8/u;
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_25

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_60

    :cond_27
    :goto_27
    monitor-exit v1

    iput-object v0, p0, Lt8/q;->a:Ljava/lang/String;

    invoke-static {}, Lla/e;->a()Lla/e;

    move-result-object v1

    new-instance v2, LA8/m0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lla/e;->b(Ljava/util/concurrent/Callable;)LG8/o;

    invoke-static {}, Lla/e;->a()Lla/e;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lt8/p;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lt8/p;-><init>(Lla/i;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lla/e;->b(Ljava/util/concurrent/Callable;)LG8/o;

    sget-object p2, Lt8/q;->b:Lt8/l;

    invoke-virtual {p2, v0}, Lt8/l;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {p2, v0}, Lt8/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lc8/d;->d(Ljava/lang/String;ZLandroid/content/Context;)I

    :cond_5f
    return-void

    :goto_60
    :try_start_60
    monitor-exit v1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_25

    throw p1
.end method
