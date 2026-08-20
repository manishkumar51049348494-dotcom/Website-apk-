###### Class t8.j (t8.j)
.class public final Lt8/j;
.super Lt8/f;
.source "SourceFile"


# instance fields
.field public final transient Z:Lt8/l;

.field public final transient i0:Lt8/k;


# direct methods
.method public constructor <init>(Lt8/l;Lt8/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lt8/j;->Z:Lt8/l;

    iput-object p2, p0, Lt8/j;->i0:Lt8/k;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lt8/j;->i0:Lt8/k;

    invoke-virtual {v0, p1}, Lt8/d;->c([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lt8/j;->Z:Lt8/l;

    invoke-virtual {v0, p1}, Lt8/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, Lt8/j;->i0:Lt8/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt8/d;->o(I)Lt8/b;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lt8/j;->Z:Lt8/l;

    iget v0, v0, Lt8/l;->k0:I

    return v0
.end method
