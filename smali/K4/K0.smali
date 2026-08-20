###### Class K4.K0 (K4.K0)
.class public final LK4/K0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL4/M;

.field public final b:I

.field public final c:I

.field public final d:LK4/J0;

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LL4/M;IIZLK4/J0;Landroid/os/Bundle;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/K0;->a:LL4/M;

    iput p2, p0, LK4/K0;->b:I

    iput p3, p0, LK4/K0;->c:I

    iput-object p5, p0, LK4/K0;->d:LK4/J0;

    iput-object p6, p0, LK4/K0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LK4/K0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    if-ne p0, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    check-cast p1, LK4/K0;

    iget-object v0, p0, LK4/K0;->d:LK4/J0;

    if-nez v0, :cond_1e

    iget-object v1, p1, LK4/K0;->d:LK4/J0;

    if-eqz v1, :cond_15

    goto :goto_1e

    :cond_15
    iget-object v0, p0, LK4/K0;->a:LL4/M;

    iget-object p1, p1, LK4/K0;->a:LL4/M;

    invoke-virtual {v0, p1}, LL4/M;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1e
    :goto_1e
    iget-object p1, p1, LK4/K0;->d:LK4/J0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LK4/K0;->d:LK4/J0;

    iget-object v1, p0, LK4/K0;->a:LL4/M;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ControllerInfo {pkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK4/K0;->a:LL4/M;

    iget-object v2, v1, LL4/M;->a:LL4/O;

    iget-object v2, v2, LL4/O;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LL4/M;->a:LL4/O;

    iget v1, v1, LL4/O;->c:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
