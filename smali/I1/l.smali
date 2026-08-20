###### Class i1.C3783l (i1.l)
.class public final Li1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/r;


# instance fields
.field public final X:Li1/r;

.field public final Y:Li1/r;


# direct methods
.method public constructor <init>(Li1/r;Li1/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/l;->X:Li1/r;

    iput-object p2, p0, Li1/l;->Y:Li1/r;

    return-void
.end method


# virtual methods
.method public final all(Lfg/k;)Z
    .registers 3

    iget-object v0, p0, Li1/l;->X:Li1/r;

    invoke-interface {v0, p1}, Li1/r;->all(Lfg/k;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Li1/l;->Y:Li1/r;

    invoke-interface {v0, p1}, Li1/r;->all(Lfg/k;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Li1/l;

    if-eqz v0, :cond_1c

    check-cast p1, Li1/l;

    iget-object v0, p1, Li1/l;->X:Li1/r;

    iget-object v1, p0, Li1/l;->X:Li1/r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Li1/l;->Y:Li1/r;

    iget-object p1, p1, Li1/l;->Y:Li1/r;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Li1/l;->X:Li1/r;

    invoke-interface {v0, p1, p2}, Li1/r;->foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Li1/l;->Y:Li1/r;

    invoke-interface {v0, p1, p2}, Li1/r;->foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Li1/l;->X:Li1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Li1/l;->Y:Li1/r;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Li1/k;->X:Li1/k;

    invoke-virtual {p0, v1, v2}, Li1/l;->foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
