###### Class androidx.camera.camera2.Camera2Config$DefaultProvider (androidx.camera.camera2.Camera2Config$DefaultProvider)
.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()LF/v;
    .registers 6

    new-instance v0, Lw/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lw/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LF/u;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LF/u;-><init>(I)V

    sget-object v4, LF/v;->Y:LH/c;

    iget-object v3, v3, LF/u;->X:LH/d0;

    invoke-virtual {v3, v4, v0}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v0, LF/v;->Z:LH/c;

    invoke-virtual {v3, v0, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v0, LF/v;->i0:LH/c;

    invoke-virtual {v3, v0, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v0, LF/v;

    invoke-static {v3}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v1

    invoke-direct {v0, v1}, LF/v;-><init>(LH/i0;)V

    return-object v0
.end method
