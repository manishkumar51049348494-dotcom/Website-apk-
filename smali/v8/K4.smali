###### Class v8.K4 (v8.K4)
.class public final Lv8/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lv8/T4;

.field public static final k:Lu8/J;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lv8/J4;

.field public final d:Lla/i;

.field public final e:LG8/o;

.field public final f:LG8/o;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu8/J;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lu8/J;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, Lv8/K4;->k:Lu8/J;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lla/i;Lv8/J4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv8/K4;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv8/K4;->a:Ljava/lang/String;

    invoke-static {p1}, Lla/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv8/K4;->b:Ljava/lang/String;

    iput-object p2, p0, Lv8/K4;->d:Lla/i;

    iput-object p3, p0, Lv8/K4;->c:Lv8/J4;

    invoke-static {}, Lv8/O4;->a()V

    const-string p3, "vision-common"

    iput-object p3, p0, Lv8/K4;->g:Ljava/lang/String;

    invoke-static {}, Lla/e;->a()Lla/e;

    move-result-object v0

    new-instance v1, LA8/m0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LA8/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lla/e;->b(Ljava/util/concurrent/Callable;)LG8/o;

    move-result-object v0

    iput-object v0, p0, Lv8/K4;->e:LG8/o;

    invoke-static {}, Lla/e;->a()Lla/e;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt8/p;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lt8/p;-><init>(Lla/i;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lla/e;->b(Ljava/util/concurrent/Callable;)LG8/o;

    move-result-object p2

    iput-object p2, p0, Lv8/K4;->f:LG8/o;

    sget-object p2, Lv8/K4;->k:Lu8/J;

    invoke-virtual {p2, p3}, Lu8/J;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p2, p3}, Lu8/J;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lc8/d;->d(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    goto :goto_65

    :cond_64
    const/4 p1, -0x1

    :goto_65
    iput p1, p0, Lv8/K4;->h:I

    return-void
.end method
