###### Class A.j (A.j)
.class public final LA/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/l;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_16

    .line 3
    new-instance v0, LA/o;

    .line 4
    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 5
    invoke-direct {v0, v1}, LA/l;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object v0, p0, LA/j;->a:LA/l;

    return-void

    :cond_16
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2c

    .line 7
    new-instance v0, LA/n;

    .line 8
    new-instance v1, LA/m;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, LA/m;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 9
    invoke-direct {v0, v1}, LA/l;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, LA/j;->a:LA/l;

    return-void

    .line 11
    :cond_2c
    new-instance v0, LA/l;

    .line 12
    new-instance v1, LA/k;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, LA/k;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 13
    invoke-direct {v0, v1}, LA/l;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, LA/j;->a:LA/l;

    return-void
.end method

.method public constructor <init>(LA/l;)V
    .registers 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LA/j;->a:LA/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LA/j;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LA/j;

    iget-object p1, p1, LA/j;->a:LA/l;

    iget-object v0, p0, LA/j;->a:LA/l;

    invoke-virtual {v0, p1}, LA/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LA/j;->a:LA/l;

    iget-object v0, v0, LA/l;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
