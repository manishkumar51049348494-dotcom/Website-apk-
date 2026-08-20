###### Class A.l (A.l)
.class public LA/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/l;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    instance-of v1, v0, LA/k;

    invoke-static {v1}, Lu8/F6;->a(Z)V

    check-cast v0, LA/k;

    iget-object v0, v0, LA/k;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    check-cast v0, LA/k;

    iget-object v0, v0, LA/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Landroid/view/Surface;
    .registers 2

    invoke-virtual {p0}, LA/l;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public d(J)V
    .registers 4

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    check-cast v0, LA/k;

    iput-wide p1, v0, LA/k;->c:J

    return-void
.end method

.method public e(I)V
    .registers 2

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LA/l;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LA/l;

    iget-object p1, p1, LA/l;->a:Ljava/lang/Object;

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    check-cast v0, LA/k;

    iput-object p1, v0, LA/k;->b:Ljava/lang/String;

    return-void
.end method

.method public g(J)V
    .registers 3

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LA/l;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
