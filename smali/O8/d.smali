###### Class o8.C4548d (o8.d)
.class public final Lo8/d;
.super Lo8/e;
.source "SourceFile"


# instance fields
.field public final transient Z:I

.field public final transient i0:I

.field public final synthetic j0:Lo8/e;


# direct methods
.method public constructor <init>(Lo8/e;II)V
    .registers 4

    iput-object p1, p0, Lo8/d;->j0:Lo8/e;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lo8/d;->Z:I

    iput p3, p0, Lo8/d;->i0:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lo8/d;->j0:Lo8/e;

    invoke-virtual {v0}, Lo8/a;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, Lo8/d;->j0:Lo8/e;

    invoke-virtual {v0}, Lo8/a;->d()I

    move-result v0

    iget v1, p0, Lo8/d;->Z:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()I
    .registers 3

    iget-object v0, p0, Lo8/d;->j0:Lo8/e;

    invoke-virtual {v0}, Lo8/a;->d()I

    move-result v0

    iget v1, p0, Lo8/d;->Z:I

    add-int/2addr v0, v1

    iget v1, p0, Lo8/d;->i0:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lo8/d;->i0:I

    invoke-static {p1, v0}, Lu8/q6;->b(II)V

    iget v0, p0, Lo8/d;->Z:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lo8/d;->j0:Lo8/e;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(II)Lo8/e;
    .registers 4

    iget v0, p0, Lo8/d;->i0:I

    invoke-static {p1, p2, v0}, Lu8/q6;->c(III)V

    iget v0, p0, Lo8/d;->Z:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lo8/d;->j0:Lo8/e;

    invoke-virtual {v0, p1, p2}, Lo8/e;->o(II)Lo8/e;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lo8/d;->i0:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lo8/d;->o(II)Lo8/e;

    move-result-object p1

    return-object p1
.end method
