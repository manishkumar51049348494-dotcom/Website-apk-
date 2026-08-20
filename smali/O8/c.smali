###### Class o8.C4547c (o8.c)
.class public final Lo8/c;
.super Lo8/e;
.source "SourceFile"


# instance fields
.field public final transient Z:Lo8/e;


# direct methods
.method public constructor <init>(Lo8/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lo8/c;->Z:Lo8/e;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lo8/c;->Z:Lo8/e;

    invoke-virtual {v0, p1}, Lo8/e;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lo8/c;->Z:Lo8/e;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, v1}, Lu8/q6;->b(II)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lo8/c;->Z:Lo8/e;

    invoke-virtual {v0, p1}, Lo8/e;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ltz p1, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    :cond_10
    return v1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    iget-object v0, p0, Lo8/c;->Z:Lo8/e;

    invoke-virtual {v0, p1}, Lo8/e;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ltz p1, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    :cond_10
    return v1
.end method

.method public final m()Lo8/e;
    .registers 2

    iget-object v0, p0, Lo8/c;->Z:Lo8/e;

    return-object v0
.end method

.method public final o(II)Lo8/e;
    .registers 5

    iget-object v0, p0, Lo8/c;->Z:Lo8/e;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, p2, v1}, Lu8/q6;->c(III)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {v0, v1, p2}, Lo8/e;->o(II)Lo8/e;

    move-result-object p1

    invoke-virtual {p1}, Lo8/e;->m()Lo8/e;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lo8/c;->Z:Lo8/e;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lo8/c;->o(II)Lo8/e;

    move-result-object p1

    return-object p1
.end method
