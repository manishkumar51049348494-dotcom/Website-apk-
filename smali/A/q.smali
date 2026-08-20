###### Class A.q (A.q)
.class public final LA/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/r;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ly/A;

.field public final c:LJ/h;

.field public d:LA/i;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LJ/h;Ly/A;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LA/q;->d:LA/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LA/q;->a:Ljava/util/List;

    iput-object p3, p0, LA/q;->b:Ly/A;

    iput-object p2, p0, LA/q;->c:LJ/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()LA/i;
    .registers 2

    iget-object v0, p0, LA/q;->d:LA/i;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/Executor;
    .registers 2

    iget-object v0, p0, LA/q;->c:LJ/h;

    return-object v0
.end method

.method public final d()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .registers 2

    iget-object v0, p0, LA/q;->b:Ly/A;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, LA/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    check-cast p1, LA/q;

    iget-object v0, p0, LA/q;->d:LA/i;

    iget-object v2, p1, LA/q;->d:LA/i;

    iget-object p1, p1, LA/q;->a:Ljava/util/List;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, LA/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_23

    goto :goto_40

    :cond_23
    move v2, v1

    :goto_24
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA/j;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LA/j;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_40

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    return p1

    :cond_40
    :goto_40
    return v1
.end method

.method public final f()Ljava/util/List;
    .registers 2

    iget-object v0, p0, LA/q;->a:Ljava/util/List;

    return-object v0
.end method

.method public final g(LA/i;)V
    .registers 2

    iput-object p1, p0, LA/q;->d:LA/i;

    return-void
.end method

.method public final h(Landroid/hardware/camera2/CaptureRequest;)V
    .registers 2

    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LA/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v0

    iget-object v0, p0, LA/q;->d:LA/i;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_1a

    :cond_12
    iget-object v0, v0, LA/i;->a:LA/g;

    iget-object v0, v0, LA/g;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    move-result v0

    :goto_1a
    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v0

    return v1
.end method
