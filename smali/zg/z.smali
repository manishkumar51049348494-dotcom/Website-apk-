###### Class Zg.z (Zg.z)
.class public final LZg/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final X:LZg/y;

.field public Y:LZg/u;

.field public Z:I


# direct methods
.method public constructor <init>(LZg/A;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZg/y;

    invoke-direct {v0, p1}, LZg/y;-><init>(LZg/e;)V

    iput-object v0, p0, LZg/z;->X:LZg/y;

    invoke-virtual {v0}, LZg/y;->a()LZg/v;

    move-result-object v0

    new-instance v1, LZg/u;

    invoke-direct {v1, v0}, LZg/u;-><init>(LZg/v;)V

    iput-object v1, p0, LZg/z;->Y:LZg/u;

    iget p1, p1, LZg/A;->Y:I

    iput p1, p0, LZg/z;->Z:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, LZg/z;->Z:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LZg/z;->Y:LZg/u;

    invoke-virtual {v0}, LZg/u;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LZg/z;->X:LZg/y;

    invoke-virtual {v0}, LZg/y;->a()LZg/v;

    move-result-object v0

    new-instance v1, LZg/u;

    invoke-direct {v1, v0}, LZg/u;-><init>(LZg/v;)V

    iput-object v1, p0, LZg/z;->Y:LZg/u;

    :cond_15
    iget v0, p0, LZg/z;->Z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LZg/z;->Z:I

    iget-object v0, p0, LZg/z;->Y:LZg/u;

    invoke-virtual {v0}, LZg/u;->a()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
