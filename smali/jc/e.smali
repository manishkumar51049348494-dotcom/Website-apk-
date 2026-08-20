###### Class Jc.e (Jc.e)
.class public final LJc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJc/e;

.field public static final b:LR0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJc/e;->a:LJc/e;

    const/4 v0, 0x0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    sput-object v0, LJc/e;->b:LR0/k0;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "mipmap"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ic_launcher"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sget-object v1, LJc/e;->b:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_24
    if-eqz v0, :cond_2b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2b
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, LJc/d;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LJc/d;

    iget v1, v0, LJc/d;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LJc/d;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, LJc/d;

    invoke-direct {v0, p0, p3}, LJc/d;-><init>(LJc/e;LWf/c;)V

    :goto_18
    iget-object p3, v0, LJc/d;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LJc/d;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p1, v0, LJc/d;->X:Landroid/content/Context;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_57

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p3, LA4/b;

    invoke-direct {p3, p1}, LA4/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, LA4/b;->A()LX5/w;

    move-result-object p3

    new-instance v2, Ll6/d;

    invoke-direct {v2, p1}, Ll6/d;-><init>(Landroid/content/Context;)V

    iput-object p2, v2, Ll6/d;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {v2, p2}, Ll6/i;->a(Ll6/d;Z)V

    invoke-virtual {v2}, Ll6/d;->a()Ll6/g;

    move-result-object p2

    iput-object p1, v0, LJc/d;->X:Landroid/content/Context;

    iput v3, v0, LJc/d;->i0:I

    invoke-virtual {p3, p2, v0}, LX5/w;->b(Ll6/g;LWf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_57

    return-object v1

    :cond_57
    :goto_57
    check-cast p3, Ll6/j;

    instance-of p2, p3, Ll6/p;

    const/4 v0, 0x0

    if-eqz p2, :cond_61

    check-cast p3, Ll6/p;

    goto :goto_62

    :cond_61
    move-object p3, v0

    :goto_62
    if-eqz p3, :cond_75

    iget-object p2, p3, Ll6/p;->a:LX5/k;

    if-eqz p2, :cond_75

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p3, "getResources(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, LX5/p;->b(LX5/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_75
    sget-object p1, LJc/e;->b:LR0/k0;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
