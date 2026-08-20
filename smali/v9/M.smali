###### Class v9.M (v9.M)
.class public final Lv9/M;
.super Lv9/O0;
.source "SourceFile"


# instance fields
.field public final X:Lv9/O0;

.field public Y:Ljava/lang/Object;

.field public Z:Lv9/O0;


# direct methods
.method public constructor <init>(Lv9/J;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lv9/J;->j0:Lv9/D0;

    iget-object v0, p1, Lv9/L;->X:Lv9/U;

    if-nez v0, :cond_f

    invoke-virtual {p1}, Lv9/D0;->c()Lv9/A0;

    move-result-object v0

    iput-object v0, p1, Lv9/L;->X:Lv9/U;

    :cond_f
    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object p1

    iput-object p1, p0, Lv9/M;->X:Lv9/O0;

    const/4 p1, 0x0

    iput-object p1, p0, Lv9/M;->Y:Ljava/lang/Object;

    sget-object p1, Lv9/a0;->i0:Lv9/a0;

    iput-object p1, p0, Lv9/M;->Z:Lv9/O0;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lv9/M;->Z:Lv9/O0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lv9/M;->X:Lv9/O0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lv9/M;->Z:Lv9/O0;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lv9/M;->X:Lv9/O0;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lv9/M;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv9/D;

    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    iput-object v0, p0, Lv9/M;->Z:Lv9/O0;

    :cond_22
    iget-object v0, p0, Lv9/M;->Y:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lv9/M;->Z:Lv9/O0;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v2, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
