###### Class A.n (A.n)
.class public LA/n;
.super LA/l;
.source "SourceFile"


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    instance-of v1, v0, LA/m;

    invoke-static {v1}, Lu8/F6;->a(Z)V

    check-cast v0, LA/m;

    iget-object v0, v0, LA/m;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(J)V
    .registers 4

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    check-cast v0, LA/m;

    iput-wide p1, v0, LA/m;->b:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, LA/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    return-void
.end method
