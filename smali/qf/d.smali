###### Class Qf.C1413d (Qf.d)
.class public final LQf/d;
.super LQf/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final X:LQf/e;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(LQf/e;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQf/d;->X:LQf/e;

    iput p2, p0, LQf/d;->Y:I

    invoke-virtual {p1}, LQf/a;->c()I

    move-result p1

    invoke-static {p2, p3, p1}, Lu8/q7;->b(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LQf/d;->Z:I

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, LQf/d;->Z:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LQf/d;->Z:I

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    iget v0, p0, LQf/d;->Y:I

    add-int/2addr v0, p1

    iget-object p1, p0, LQf/d;->X:LQf/e;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    iget v0, p0, LQf/d;->Z:I

    invoke-static {p1, p2, v0}, Lu8/q7;->b(III)V

    new-instance v0, LQf/d;

    iget v1, p0, LQf/d;->Y:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, LQf/d;->X:LQf/e;

    invoke-direct {v0, p2, p1, v1}, LQf/d;-><init>(LQf/e;II)V

    return-object v0
.end method
