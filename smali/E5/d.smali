###### Class E5.d (E5.d)
.class public final LE5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE5/b;
.implements LE5/g;


# static fields
.field public static final b:LE5/d;

.field public static final c:LE5/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LE5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/d;->b:LE5/d;

    new-instance v0, LE5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/d;->c:LE5/d;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .registers 3

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    const-string v0, "getBounds(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Landroid/content/Context;LE5/e;)LA5/m;
    .registers 5

    const-string v0, "densityCompatHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Landroid/view/WindowManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, LA5/m;

    invoke-interface {p2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    const-string v1, "getBounds(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2, p1}, LA5/m;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public c(Landroid/app/Activity;LE5/e;)LA5/m;
    .registers 6

    const-string v0, "densityCompatHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA5/m;

    new-instance v1, Ly5/b;

    sget-object v2, LE5/b;->a:LE5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE5/a;->a()LE5/b;

    move-result-object v2

    invoke-interface {v2, p1}, LE5/b;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Ly5/b;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LE5/e;->d(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, v1, p1}, LA5/m;-><init>(Ly5/b;F)V

    return-object v0
.end method
