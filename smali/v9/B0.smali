###### Class v9.B0 (v9.B0)
.class public final Lv9/B0;
.super Lv9/U;
.source "SourceFile"


# instance fields
.field public final transient i0:Lv9/L;

.field public final transient j0:Lv9/C0;


# direct methods
.method public constructor <init>(Lv9/L;Lv9/C0;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lv9/B0;->i0:Lv9/L;

    iput-object p2, p0, Lv9/B0;->j0:Lv9/C0;

    return-void
.end method


# virtual methods
.method public final c()Lv9/I;
    .registers 2

    iget-object v0, p0, Lv9/B0;->j0:Lv9/C0;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lv9/B0;->i0:Lv9/L;

    invoke-virtual {v0, p1}, Lv9/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final d(I[Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lv9/B0;->j0:Lv9/C0;

    invoke-virtual {v0, p1, p2}, Lv9/I;->d(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final o()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final p()Lv9/O0;
    .registers 3

    iget-object v0, p0, Lv9/B0;->j0:Lv9/C0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lv9/B0;->i0:Lv9/L;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
