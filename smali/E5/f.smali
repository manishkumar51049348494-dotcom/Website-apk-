###### Class E5.f (E5.f)
.class public final LE5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE5/e;
.implements LE5/g;


# static fields
.field public static final b:LE5/f;

.field public static final c:LE5/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LE5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/f;->b:LE5/f;

    new-instance v0, LE5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/f;->c:LE5/f;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;LE5/e;)LA5/m;
    .registers 5

    const-string v0, "densityCompatHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->isUiContext()Z

    move-result p2

    const-class v0, Landroid/view/WindowManager;

    if-eqz p2, :cond_14

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    goto :goto_1e

    :cond_14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    :goto_1e
    new-instance p2, LA5/m;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p1

    invoke-direct {p2, v0, p1}, LA5/m;-><init>(Landroid/graphics/Rect;F)V

    return-object p2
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

.method public d(Landroid/content/Context;)F
    .registers 3

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getDensity()F

    move-result p1

    return p1
.end method
