###### Class Z5.d (Z5.d)
.class public final LZ5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/h;


# instance fields
.field public final X:LUf/h;


# direct methods
.method public constructor <init>(LUf/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/d;->X:LUf/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, LZ5/d;->X:LUf/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LZ5/d;->X:LUf/h;

    invoke-interface {v0, p1, p2}, LUf/h;->fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 3

    iget-object v0, p0, LZ5/d;->X:LUf/h;

    invoke-interface {v0, p1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LZ5/d;->X:LUf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 5

    iget-object v0, p0, LZ5/d;->X:LUf/h;

    invoke-interface {v0, p1}, LUf/h;->minusKey(LUf/g;)LUf/h;

    move-result-object p1

    sget v0, LZ5/g;->b:I

    sget-object v0, LEh/v;->Key:LEh/u;

    invoke-virtual {p0, v0}, LZ5/d;->get(LUf/g;)LUf/f;

    move-result-object v1

    check-cast v1, LEh/v;

    invoke-interface {p1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/v;

    instance-of v2, v1, LZ5/e;

    if-eqz v2, :cond_25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    check-cast v1, LZ5/e;

    const/4 v0, 0x0

    iput v0, v1, LZ5/e;->Y:I

    :cond_25
    new-instance v0, LZ5/d;

    invoke-direct {v0, p1}, LZ5/d;-><init>(LUf/h;)V

    return-object v0
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 5

    iget-object v0, p0, LZ5/d;->X:LUf/h;

    invoke-interface {v0, p1}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object p1

    sget v0, LZ5/g;->b:I

    sget-object v0, LEh/v;->Key:LEh/u;

    invoke-virtual {p0, v0}, LZ5/d;->get(LUf/g;)LUf/f;

    move-result-object v1

    check-cast v1, LEh/v;

    invoke-interface {p1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/v;

    instance-of v2, v1, LZ5/e;

    if-eqz v2, :cond_25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    check-cast v1, LZ5/e;

    const/4 v0, 0x0

    iput v0, v1, LZ5/e;->Y:I

    :cond_25
    new-instance v0, LZ5/d;

    invoke-direct {v0, p1}, LZ5/d;-><init>(LUf/h;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForwardingCoroutineContext(delegate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ5/d;->X:LUf/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
