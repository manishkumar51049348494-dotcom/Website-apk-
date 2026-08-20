###### Class D5.g (D5.g)
.class public final LD5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ly5/h;


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Ly5/h;->Y:Ly5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD5/g;->a:Ly5/h;

    return-void
.end method

.method public static a(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 4

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    if-nez p0, :cond_b

    goto :goto_18

    :cond_b
    if-nez p1, :cond_e

    goto :goto_18

    :cond_e
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    if-eq v0, v1, :cond_1a

    :goto_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_2f

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    goto :goto_2b

    :cond_f
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_17
    if-ge v1, v0, :cond_2f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {v3, v4}, LD5/g;->a(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z

    move-result v3

    if-nez v3, :cond_2c

    :goto_2b
    return v2

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 3

    const-string v0, "$this$require"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_14

    goto :goto_16

    :cond_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    return v1
.end method

.method public static final f(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 2

    const-string v0, "$this$require"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 3

    const-string v0, "$this$require"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-nez p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    return v1
.end method

.method public static final h(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 2

    const-string v0, "$this$require"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    if-nez p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)LA5/l;
    .registers 4

    if-nez p1, :cond_a

    new-instance p1, LA5/l;

    sget-object p2, LQf/s;->X:LQf/s;

    invoke-direct {p1, p2}, LA5/l;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_a
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    invoke-static {p2}, LD5/f;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    invoke-static {v0, p2}, LD5/f;->d(Landroidx/window/sidecar/SidecarDeviceState;I)V

    invoke-static {p1}, LD5/f;->c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LD5/g;->d(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, LA5/l;

    invoke-direct {p2, p1}, LA5/l;-><init>(Ljava/util/List;)V

    return-object p2
.end method

.method public final d(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;
    .registers 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-virtual {p0, v1, p2}, LD5/g;->i(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)LA5/c;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    return-object v0
.end method

.method public final i(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)LA5/c;
    .registers 7

    sget-object v0, LA5/b;->h:LA5/b;

    const-string v1, "feature"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verificationMode"

    iget-object v2, p0, LD5/g;->a:Ly5/h;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ly5/g;

    sget-object v3, Ly5/a;->a:Ly5/a;

    invoke-direct {v1, p1, v2, v3}, Ly5/g;-><init>(Ljava/lang/Object;Ly5/h;Ly5/a;)V

    new-instance v2, LD5/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "Type must be either TYPE_FOLD or TYPE_HINGE"

    invoke-virtual {v1, v3, v2}, Ly5/g;->d(Ljava/lang/String;Lfg/k;)Lv8/O2;

    move-result-object v1

    new-instance v2, LD5/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "Feature bounds must not be 0"

    invoke-virtual {v1, v3, v2}, Lv8/O2;->d(Ljava/lang/String;Lfg/k;)Lv8/O2;

    move-result-object v1

    new-instance v2, LD5/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "TYPE_FOLD must have 0 area"

    invoke-virtual {v1, v3, v2}, Lv8/O2;->d(Ljava/lang/String;Lfg/k;)Lv8/O2;

    move-result-object v1

    new-instance v2, LD5/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "Feature be pinned to either left or top"

    invoke-virtual {v1, v3, v2}, Lv8/O2;->d(Ljava/lang/String;Lfg/k;)Lv8/O2;

    move-result-object v1

    invoke-virtual {v1}, Lv8/O2;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    if-nez v1, :cond_4a

    goto :goto_81

    :cond_4a
    invoke-virtual {v1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_58

    if-eq v1, v2, :cond_55

    goto :goto_81

    :cond_55
    sget-object v1, LA5/b;->k:LA5/b;

    goto :goto_5a

    :cond_58
    sget-object v1, LA5/b;->j:LA5/b;

    :goto_5a
    invoke-static {p2}, LD5/f;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result p2

    if-eqz p2, :cond_81

    if-eq p2, v3, :cond_81

    if-eq p2, v2, :cond_6b

    const/4 v2, 0x3

    if-eq p2, v2, :cond_6d

    const/4 v2, 0x4

    if-eq p2, v2, :cond_81

    goto :goto_6d

    :cond_6b
    sget-object v0, LA5/b;->i:LA5/b;

    :cond_6d
    :goto_6d
    new-instance p2, LA5/c;

    new-instance v2, Ly5/b;

    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object p1

    const-string v3, "getRect(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Ly5/b;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p2, v2, v1, v0}, LA5/c;-><init>(Ly5/b;LA5/b;LA5/b;)V

    return-object p2

    :cond_81
    :goto_81
    const/4 p1, 0x0

    return-object p1
.end method
