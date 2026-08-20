###### Class M0.n3 (M0.n3)
.class public final LM0/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/E;


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM0/n3;->X:I

    return-void
.end method


# virtual methods
.method public final f(Lh2/k;JLh2/m;J)J
    .registers 11

    iget p4, p1, Lh2/k;->a:I

    invoke-virtual {p1}, Lh2/k;->d()I

    move-result v0

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p4

    if-gez v0, :cond_14

    iget v0, p1, Lh2/k;->a:I

    goto :goto_1e

    :cond_14
    add-int p4, v0, v2

    shr-long/2addr p2, v1

    long-to-int p2, p2

    if-le p4, p2, :cond_1e

    iget p2, p1, Lh2/k;->c:I

    sub-int v0, p2, v2

    :cond_1e
    :goto_1e
    iget p2, p1, Lh2/k;->b:I

    const-wide p3, 0xffffffffL

    and-long/2addr p5, p3

    long-to-int p5, p5

    sub-int/2addr p2, p5

    iget p5, p0, LM0/n3;->X:I

    sub-int/2addr p2, p5

    if-gez p2, :cond_31

    iget p1, p1, Lh2/k;->d:I

    add-int p2, p1, p5

    :cond_31
    int-to-long p5, v0

    shl-long/2addr p5, v1

    int-to-long p1, p2

    and-long/2addr p1, p3

    or-long/2addr p1, p5

    return-wide p1
.end method
