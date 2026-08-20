###### Class ph.C4718l (ph.l)
.class public final Lph/l;
.super Lph/m;
.source "SourceFile"

# interfaces
.implements Lph/j;
.implements Lsh/e;


# instance fields
.field public final Y:Lph/z;

.field public final Z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lph/z;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/l;->Y:Lph/z;

    iput-boolean p2, p0, Lph/l;->Z:Z

    return-void
.end method


# virtual methods
.method public final d(Lph/v;)Lph/Y;
    .registers 3

    const-string v0, "replacement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/v;->n()Lph/Y;

    move-result-object p1

    iget-boolean v0, p0, Lph/l;->Z:Z

    invoke-static {p1, v0}, Lph/c;->n(Lph/Y;Z)Lph/Y;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lph/l;->Y:Lph/z;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v0, v0, Lvg/Q;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final r(Z)Lph/z;
    .registers 3

    if-eqz p1, :cond_9

    iget-object v0, p0, Lph/l;->Y:Lph/z;

    invoke-virtual {v0, p1}, Lph/z;->r(Z)Lph/z;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p0
.end method

.method public final s(Lph/H;)Lph/z;
    .registers 4

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lph/l;

    iget-object v1, p0, Lph/l;->Y:Lph/z;

    invoke-virtual {v1, p1}, Lph/z;->s(Lph/H;)Lph/z;

    move-result-object p1

    iget-boolean v1, p0, Lph/l;->Z:Z

    invoke-direct {v0, p1, v1}, Lph/l;-><init>(Lph/z;Z)V

    return-object v0
.end method

.method public final t()Lph/z;
    .registers 2

    iget-object v0, p0, Lph/l;->Y:Lph/z;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lph/l;->Y:Lph/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " & Any"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lph/z;)Lph/m;
    .registers 4

    new-instance v0, Lph/l;

    iget-boolean v1, p0, Lph/l;->Z:Z

    invoke-direct {v0, p1, v1}, Lph/l;-><init>(Lph/z;Z)V

    return-object v0
.end method
