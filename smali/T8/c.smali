###### Class t8.C5198c (t8.c)
.class public final Lt8/c;
.super Lt8/d;
.source "SourceFile"


# instance fields
.field public final transient Z:I

.field public final transient i0:I

.field public final synthetic j0:Lt8/d;


# direct methods
.method public constructor <init>(Lt8/d;II)V
    .registers 4

    iput-object p1, p0, Lt8/c;->j0:Lt8/d;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lt8/c;->Z:I

    iput p3, p0, Lt8/c;->i0:I

    return-void
.end method


# virtual methods
.method public final d()I
    .registers 3

    iget-object v0, p0, Lt8/c;->j0:Lt8/d;

    invoke-virtual {v0}, Lt8/a;->f()I

    move-result v0

    iget v1, p0, Lt8/c;->Z:I

    add-int/2addr v0, v1

    iget v1, p0, Lt8/c;->i0:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()I
    .registers 3

    iget-object v0, p0, Lt8/c;->j0:Lt8/d;

    invoke-virtual {v0}, Lt8/a;->f()I

    move-result v0

    iget v1, p0, Lt8/c;->Z:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lt8/c;->i0:I

    invoke-static {p1, v0}, Lu8/J7;->b(II)V

    iget v0, p0, Lt8/c;->Z:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lt8/c;->j0:Lt8/d;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lt8/c;->j0:Lt8/d;

    invoke-virtual {v0}, Lt8/a;->l()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(II)Lt8/d;
    .registers 4

    iget v0, p0, Lt8/c;->i0:I

    invoke-static {p1, p2, v0}, Lu8/J7;->d(III)V

    iget v0, p0, Lt8/c;->Z:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lt8/c;->j0:Lt8/d;

    invoke-virtual {v0, p1, p2}, Lt8/d;->m(II)Lt8/d;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lt8/c;->i0:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lt8/c;->m(II)Lt8/d;

    move-result-object p1

    return-object p1
.end method
