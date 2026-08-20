###### Class J1.Y (J1.Y)
.class public final LJ1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/d1;


# instance fields
.field public final a:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/Y;->a:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b()J
    .registers 3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final c()F
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    iget-object v0, p0, LJ1/Y;->a:Landroid/view/ViewConfiguration;

    invoke-static {v0}, LG0/n;->x(Landroid/view/ViewConfiguration;)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_e
    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public final e()F
    .registers 2

    iget-object v0, p0, LJ1/Y;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final f()F
    .registers 2

    iget-object v0, p0, LJ1/Y;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final g()F
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    iget-object v0, p0, LJ1/Y;->a:Landroid/view/ViewConfiguration;

    invoke-static {v0}, LG0/n;->d(Landroid/view/ViewConfiguration;)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_e
    const/high16 v0, 0x41800000    # 16.0f

    return v0
.end method
