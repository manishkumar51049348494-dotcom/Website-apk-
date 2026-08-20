###### Class U0.i (U0.i)
.class public final LU0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/c;
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# instance fields
.field public final X:LU0/h;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(LU0/h;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/i;->X:LU0/h;

    iput p2, p0, LU0/i;->Y:I

    iput p3, p0, LU0/i;->Z:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LU0/i;

    if-eqz v0, :cond_1e

    check-cast p1, LU0/i;

    iget v0, p1, LU0/i;->Y:I

    iget v1, p0, LU0/i;->Y:I

    if-ne v0, v1, :cond_1e

    iget v0, p1, LU0/i;->Z:I

    iget v1, p0, LU0/i;->Z:I

    if-ne v0, v1, :cond_1e

    iget-object p1, p1, LU0/i;->X:LU0/h;

    iget-object v0, p0, LU0/i;->X:LU0/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LU0/i;->X:LU0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LU0/i;->Y:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 7

    iget-object v0, p0, LU0/i;->X:LU0/h;

    iget v1, v0, LU0/h;->m0:I

    iget v2, p0, LU0/i;->Z:I

    if-eq v1, v2, :cond_b

    invoke-static {}, LU0/j;->f()V

    :cond_b
    iget v1, p0, LU0/i;->Y:I

    invoke-virtual {v0, v1}, LU0/h;->q(I)LU0/c;

    new-instance v2, LU0/d;

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v0, LU0/h;->X:[I

    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v4, v4, v5

    add-int/2addr v4, v1

    invoke-direct {v2, v0, v3, v4}, LU0/d;-><init>(LU0/h;II)V

    return-object v2
.end method
