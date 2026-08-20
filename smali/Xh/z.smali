###### Class Xh.z (Xh.z)
.class public final LXh/z;
.super LXh/A;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(I[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXh/z;->b:I

    iput-object p2, p0, LXh/z;->c:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget v0, p0, LXh/z;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lpi/i;)V
    .registers 4

    iget-object v0, p0, LXh/z;->c:[B

    iget v1, p0, LXh/z;->b:I

    invoke-interface {p1, v1, v0}, Lpi/i;->c0(I[B)Lpi/i;

    return-void
.end method
