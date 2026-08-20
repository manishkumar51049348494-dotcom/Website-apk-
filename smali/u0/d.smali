###### Class U0.d (U0.d)
.class public final LU0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public final X:LU0/h;

.field public final Y:I

.field public Z:I

.field public final i0:I


# direct methods
.method public constructor <init>(LU0/h;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/d;->X:LU0/h;

    iput p3, p0, LU0/d;->Y:I

    iput p2, p0, LU0/d;->Z:I

    iget p2, p1, LU0/h;->m0:I

    iput p2, p0, LU0/d;->i0:I

    iget-boolean p1, p1, LU0/h;->l0:Z

    if-eqz p1, :cond_14

    invoke-static {}, LU0/j;->f()V

    :cond_14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, LU0/d;->Z:I

    iget v1, p0, LU0/d;->Y:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LU0/d;->X:LU0/h;

    iget v1, v0, LU0/h;->m0:I

    iget v2, p0, LU0/d;->i0:I

    if-eq v1, v2, :cond_b

    invoke-static {}, LU0/j;->f()V

    :cond_b
    iget v1, p0, LU0/d;->Z:I

    iget-object v3, v0, LU0/h;->X:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, LU0/d;->Z:I

    new-instance v3, LU0/i;

    invoke-direct {v3, v0, v1, v2}, LU0/i;-><init>(LU0/h;II)V

    return-object v3
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
