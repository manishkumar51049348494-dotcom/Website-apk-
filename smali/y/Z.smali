###### Class y.Z (y.Z)
.class public Ly/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ/h;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ly/Z;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCharacteristics;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly/Z;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpi/i;)V
    .registers 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/Z;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lpi/k;)V
    .registers 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly/Z;->a:Ljava/lang/Object;

    check-cast v0, Lpi/i;

    invoke-interface {v0, p1}, Lpi/i;->W(Lpi/k;)Lpi/i;

    return-void
.end method

.method public b(ILyc/d;)V
    .registers 4

    const-string v0, "fieldEncoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/lit8 p1, p1, 0x3

    iget p2, p2, Lyc/d;->X:I

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ly/Z;->c(I)V

    return-void
.end method

.method public c(I)V
    .registers 4

    iget-object v0, p0, Ly/Z;->a:Ljava/lang/Object;

    check-cast v0, Lpi/i;

    :goto_4
    and-int/lit8 v1, p1, -0x80

    if-eqz v1, :cond_12

    and-int/lit8 v1, p1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-interface {v0, v1}, Lpi/i;->writeByte(I)Lpi/i;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_4

    :cond_12
    invoke-interface {v0, p1}, Lpi/i;->writeByte(I)Lpi/i;

    return-void
.end method

.method public d(J)V
    .registers 8

    iget-object v0, p0, Ly/Z;->a:Ljava/lang/Object;

    check-cast v0, Lpi/i;

    :goto_4
    const-wide/16 v1, -0x80

    and-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_18

    long-to-int v1, p1

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-interface {v0, v1}, Lpi/i;->writeByte(I)Lpi/i;

    const/4 v1, 0x7

    ushr-long/2addr p1, v1

    goto :goto_4

    :cond_18
    long-to-int p1, p1

    invoke-interface {v0, p1}, Lpi/i;->writeByte(I)Lpi/i;

    return-void
.end method
