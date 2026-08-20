###### Class y.K (y.K)
.class public final Ly/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroid/util/Size;

.field public static final f:Landroid/util/Size;

.field public static final g:Landroid/util/Size;

.field public static final h:Ljava/lang/Object;

.field public static volatile i:Ly/K;


# instance fields
.field public final a:Landroid/hardware/display/DisplayManager;

.field public volatile b:Landroid/util/Size;

.field public final c:LI7/j;

.field public final d:LA8/j;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Ly/K;->e:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x140

    const/16 v2, 0xf0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Ly/K;->f:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Ly/K;->g:Landroid/util/Size;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/K;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly/K;->b:Landroid/util/Size;

    new-instance v0, LI7/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LI7/j;-><init>(I)V

    iput-object v0, p0, Ly/K;->c:LI7/j;

    new-instance v0, LA8/j;

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    iput-object v0, p0, Ly/K;->d:LA8/j;

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Ly/K;->a:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method public static b(Landroid/content/Context;)Ly/K;
    .registers 3

    sget-object v0, Ly/K;->i:Ly/K;

    if-nez v0, :cond_19

    sget-object v0, Ly/K;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ly/K;->i:Ly/K;

    if-nez v1, :cond_15

    new-instance v1, Ly/K;

    invoke-direct {v1, p0}, Ly/K;-><init>(Landroid/content/Context;)V

    sput-object v1, Ly/K;->i:Ly/K;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw p0

    :cond_19
    :goto_19
    sget-object p0, Ly/K;->i:Ly/K;

    return-object p0
.end method

.method public static d([Landroid/view/Display;Z)Landroid/view/Display;
    .registers 9

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_26

    aget-object v4, p0, v3

    if-eqz p1, :cond_12

    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_12

    goto :goto_23

    :cond_12
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    mul-int/2addr v6, v5

    if-le v6, v2, :cond_23

    move-object v1, v4

    move v2, v6

    :cond_23
    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_26
    return-object v1
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .registers 6

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ly/K;->c(Z)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v0, LO/a;->a:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    sget-object v0, Ly/K;->f:Landroid/util/Size;

    invoke-static {v0}, LO/a;->a(Landroid/util/Size;)I

    move-result v0

    if-ge v2, v0, :cond_49

    iget-object v0, p0, Ly/K;->d:LA8/j;

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    if-eqz v0, :cond_43

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/HashMap;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    :goto_41
    move-object v1, v0

    goto :goto_45

    :cond_43
    const/4 v0, 0x0

    goto :goto_41

    :goto_45
    if-nez v1, :cond_49

    sget-object v1, Ly/K;->g:Landroid/util/Size;

    :cond_49
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-le v0, v2, :cond_61

    new-instance v0, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    move-object v1, v0

    :cond_61
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    sget-object v0, Ly/K;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v3

    if-le v2, v4, :cond_78

    move-object v1, v0

    :cond_78
    iget-object v0, p0, Ly/K;->c:LI7/j;

    iget-object v0, v0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v0, :cond_81

    goto :goto_9e

    :cond_81
    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_89

    goto :goto_9e

    :cond_89
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v2

    if-le v3, v4, :cond_9e

    return-object v0

    :cond_9e
    :goto_9e
    return-object v1
.end method

.method public final c(Z)Landroid/view/Display;
    .registers 6

    iget-object v0, p0, Ly/K;->a:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_e

    aget-object p1, v0, v3

    return-object p1

    :cond_e
    invoke-static {v0, p1}, Ly/K;->d([Landroid/view/Display;Z)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_1a

    if-eqz p1, :cond_1a

    invoke-static {v0, v3}, Ly/K;->d([Landroid/view/Display;Z)Landroid/view/Display;

    move-result-object v1

    :cond_1a
    if-eqz v1, :cond_1d

    return-object v1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No display can be found from the input display manager!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Landroid/util/Size;
    .registers 2

    iget-object v0, p0, Ly/K;->b:Landroid/util/Size;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ly/K;->b:Landroid/util/Size;

    return-object v0

    :cond_7
    invoke-virtual {p0}, Ly/K;->a()Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Ly/K;->b:Landroid/util/Size;

    iget-object v0, p0, Ly/K;->b:Landroid/util/Size;

    return-object v0
.end method
