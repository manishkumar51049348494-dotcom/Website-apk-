###### Class Z4.C1760n (Z4.n)
.class public final LZ4/n;
.super LZ4/F;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0, p1, p2}, LZ4/F;-><init>(II)V

    const/4 p1, -0x1

    iput p1, p0, LZ4/n;->e:I

    const/4 p1, 0x0

    iput p1, p0, LZ4/n;->f:I

    return-void
.end method
