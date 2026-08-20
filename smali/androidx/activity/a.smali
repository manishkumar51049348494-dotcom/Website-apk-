###### Class androidx.activity.a (androidx.activity.a)
.class public abstract Landroidx/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Le/o;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xe6

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Landroidx/activity/a;->a:I

    const/16 v0, 0x80

    const/16 v1, 0x1b

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Landroidx/activity/a;->b:I

    return-void
.end method

.method public static final a(Le/k;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V
    .registers 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationBarStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const-string v0, "getDecorView(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/activity/a;->c:Le/o;

    if-nez v0, :cond_51

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_2c

    new-instance v0, Le/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4f

    :cond_2c
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_36

    new-instance v0, Le/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4f

    :cond_36
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_40

    new-instance v0, Le/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4f

    :cond_40
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4a

    new-instance v0, Le/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4f

    :cond_4a
    new-instance v0, Le/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4f
    sput-object v0, Landroidx/activity/a;->c:Le/o;

    :cond_51
    move-object v2, v0

    new-instance v1, LB9/G;

    const/4 v7, 0x7

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LB9/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v6, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    move p1, p0

    :goto_5f
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x1

    if-ge p1, p2, :cond_68

    move p2, v0

    goto :goto_69

    :cond_68
    move p2, p0

    :goto_69
    if-eqz p2, :cond_84

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7e

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Le/o;

    if-eqz p1, :cond_7c

    goto :goto_9b

    :cond_7c
    move p1, p2

    goto :goto_5f

    :cond_7e
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_84
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Le/n;

    invoke-direct {p1, v1, p0}, Le/n;-><init>(LB9/G;Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_9b
    invoke-virtual {v1}, LB9/G;->run()V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const-string p1, "getWindow(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Le/o;->a(Landroid/view/Window;)V

    return-void
.end method

.method public static synthetic b(Le/k;)V
    .registers 8

    sget-object v0, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/SystemBarStyle$Companion;->auto$default(Landroidx/activity/SystemBarStyle$Companion;IILfg/k;ILjava/lang/Object;)Landroidx/activity/SystemBarStyle;

    move-result-object v6

    sget v1, Landroidx/activity/a;->a:I

    sget v2, Landroidx/activity/a;->b:I

    invoke-static/range {v0 .. v5}, Landroidx/activity/SystemBarStyle$Companion;->auto$default(Landroidx/activity/SystemBarStyle$Companion;IILfg/k;ILjava/lang/Object;)Landroidx/activity/SystemBarStyle;

    move-result-object v0

    invoke-static {p0, v6, v0}, Landroidx/activity/a;->a(Le/k;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    return-void
.end method
