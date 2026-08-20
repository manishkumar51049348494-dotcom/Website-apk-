###### Class c6.C2175e (c6.e)
.class public final Lc6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:Ljava/nio/ByteBuffer;

.field public final Y:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lc6/e;->X:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iput p1, p0, Lc6/e;->Y:I

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 9

    iget-object v0, p0, Lc6/e;->X:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget v2, p0, Lc6/e;->Y:I

    if-ne v1, v2, :cond_d

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_d
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v3, v1

    add-long/2addr v3, p2

    long-to-int p2, v3

    if-le p2, v2, :cond_17

    goto :goto_18

    :cond_17
    move v2, p2

    :goto_18
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Lpi/h;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    sget-object v0, Lpi/J;->d:Lpi/I;

    return-object v0
.end method
