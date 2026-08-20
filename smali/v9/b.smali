###### Class v9.C5744b (v9.b)
.class public final Lv9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final X:Ljava/util/Iterator;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/util/Collection;

.field public i0:Ljava/util/Iterator;

.field public final synthetic j0:Lv9/p0;

.field public final synthetic k0:I


# direct methods
.method public constructor <init>(Lv9/p0;I)V
    .registers 3

    iput p2, p0, Lv9/b;->k0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/b;->j0:Lv9/p0;

    iget-object p1, p1, Lv9/p0;->j0:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lv9/b;->X:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput-object p1, p0, Lv9/b;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lv9/b;->Z:Ljava/util/Collection;

    sget-object p1, Lv9/b0;->X:Lv9/b0;

    iput-object p1, p0, Lv9/b;->i0:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lv9/b;->X:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lv9/b;->i0:Ljava/util/Iterator;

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

    iget-object v0, p0, Lv9/b;->i0:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lv9/b;->X:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lv9/b;->Y:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lv9/b;->Z:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lv9/b;->i0:Ljava/util/Iterator;

    :cond_24
    iget-object v0, p0, Lv9/b;->Y:Ljava/lang/Object;

    iget-object v1, p0, Lv9/b;->i0:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lv9/b;->k0:I

    packed-switch v2, :pswitch_data_38

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v2, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :pswitch_37
    return-object v1

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Lv9/b;->i0:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lv9/b;->Z:Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lv9/b;->X:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_17
    iget-object v0, p0, Lv9/b;->j0:Lv9/p0;

    iget v1, v0, Lv9/p0;->k0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lv9/p0;->k0:I

    return-void
.end method
