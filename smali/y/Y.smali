###### Class y.Y (y.Y)
.class public final Ly/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/h;

.field public final b:Landroidx/lifecycle/J;

.field public final c:Z

.field public final d:LJ/h;

.field public e:Z

.field public f:Landroidx/concurrent/futures/k;

.field public g:Z


# direct methods
.method public constructor <init>(Ly/h;Lz/j;LJ/h;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/Y;->a:Ly/h;

    iput-object p3, p0, Ly/Y;->d:LJ/h;

    new-instance p3, Le/y;

    const/16 v0, 0x14

    invoke-direct {p3, p2, v0}, Le/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lu5/a;->b(Le/y;)Z

    move-result p2

    iput-boolean p2, p0, Ly/Y;->c:Z

    new-instance p2, Landroidx/lifecycle/J;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ly/Y;->b:Landroidx/lifecycle/J;

    new-instance p2, Ly/X;

    invoke-direct {p2, p0}, Ly/X;-><init>(Ly/Y;)V

    invoke-virtual {p1, p2}, Ly/h;->j(Ly/g;)V

    return-void
.end method

.method public static a(Landroidx/lifecycle/J;Ljava/lang/Integer;)V
    .registers 3

    invoke-static {}, Lu8/U4;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Landroidx/lifecycle/G;->i(Ljava/lang/Object;)V

    return-void
.end method

###### Class y.X (y.X)
.class public final synthetic Ly/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/g;


# instance fields
.field public final synthetic a:Ly/Y;


# direct methods
.method public synthetic constructor <init>(Ly/Y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/X;->a:Ly/Y;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .registers 5

    iget-object v0, p0, Ly/X;->a:Ly/Y;

    iget-object v1, v0, Ly/Y;->f:Landroidx/concurrent/futures/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    move p1, v2

    :goto_1f
    iget-boolean v1, v0, Ly/Y;->g:Z

    if-ne p1, v1, :cond_2b

    iget-object p1, v0, Ly/Y;->f:Landroidx/concurrent/futures/k;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    iput-object v1, v0, Ly/Y;->f:Landroidx/concurrent/futures/k;

    :cond_2b
    return v2
.end method
