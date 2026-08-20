###### Class vg.C5808d (vg.d)
.class public final Lvg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg/Q;


# instance fields
.field public final X:Lvg/Q;

.field public final Y:Lvg/i;

.field public final Z:I


# direct methods
.method public constructor <init>(Lvg/Q;Lvg/i;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/d;->X:Lvg/Q;

    iput-object p2, p0, Lvg/d;->Y:Lvg/i;

    iput p3, p0, Lvg/d;->Z:I

    return-void
.end method


# virtual methods
.method public final G1()Loh/n;
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->G1()Loh/n;

    move-result-object v0

    const-string v1, "getStorageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final L1()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final S()Lvg/k;
    .registers 2

    iget-object v0, p0, Lvg/d;->Y:Lvg/i;

    return-object v0
.end method

.method public final V0()Lph/L;
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/h;->V0()Lph/L;

    move-result-object v0

    const-string v1, "getTypeConstructor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lvg/Q;
    .registers 2

    .line 3
    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->b()Lvg/Q;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lvg/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->b()Lvg/Q;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lvg/k;
    .registers 2

    .line 2
    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->b()Lvg/Q;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lvg/M;
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/l;->c()Lvg/M;

    move-result-object v0

    const-string v1, "getSource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e1()Z
    .registers 2

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->e1()Z

    move-result v0

    return v0
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lwg/a;->getAnnotations()Lwg/h;

    move-result-object v0

    return-object v0
.end method

.method public final getIndex()I
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->getIndex()I

    move-result v0

    iget v1, p0, Lvg/d;->Z:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getName()LYg/e;
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n1()Lph/Z;
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/Q;->n1()Lph/Z;

    move-result-object v0

    const-string v1, "getVariance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0, p1, p2}, Lvg/k;->o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r0()Lph/z;
    .registers 3

    iget-object v0, p0, Lvg/d;->X:Lvg/Q;

    invoke-interface {v0}, Lvg/h;->r0()Lph/z;

    move-result-object v0

    const-string v1, "getDefaultType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lvg/d;->X:Lvg/Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "[inner-copy]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
