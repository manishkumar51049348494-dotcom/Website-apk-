###### Class y.a0 (y.a0)
.class public final Ly/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/g;


# instance fields
.field public final synthetic a:LI6/G;


# direct methods
.method public constructor <init>(LI6/G;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/a0;->a:LI6/G;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .registers 3

    iget-object v0, p0, Ly/a0;->a:LI6/G;

    iget-object v0, v0, LI6/G;->l0:Ljava/lang/Object;

    check-cast v0, Ly/b0;

    invoke-interface {v0, p1}, Ly/b0;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    return p1
.end method
