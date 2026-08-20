###### Class L3.f (L3.f)
.class public LL3/f;
.super LJ3/e;
.source "SourceFile"


# instance fields
.field public Z:LF3/x;

.field public final i0:LL3/b;

.field public j0:Ljava/nio/ByteBuffer;

.field public k0:Z

.field public l0:J

.field public m0:Ljava/nio/ByteBuffer;

.field public final n0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.decoder"

    invoke-static {v0}, LF3/Q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, LJ3/e;-><init>()V

    new-instance v0, LL3/b;

    invoke-direct {v0}, LL3/b;-><init>()V

    iput-object v0, p0, LL3/f;->i0:LL3/b;

    iput p1, p0, LL3/f;->n0:I

    return-void
.end method


# virtual methods
.method public m()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LJ3/e;->Y:I

    iget-object v1, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iget-object v1, p0, LL3/f;->m0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_11
    iput-boolean v0, p0, LL3/f;->k0:Z

    return-void
.end method

.method public final n(I)Ljava/nio/ByteBuffer;
    .registers 6

    const/4 v0, 0x1

    iget v1, p0, LL3/f;->n0:I

    if-ne v1, v0, :cond_a

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_12
    iget-object v0, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    :goto_1c
    new-instance v1, LL3/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Buffer too small ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(I)V
    .registers 5

    iget-object v0, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, LL3/f;->n(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr p1, v2

    if-lt v1, p1, :cond_19

    iput-object v0, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    return-void

    :cond_19
    invoke-virtual {p0, p1}, LL3/f;->n(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_2c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2c
    iput-object p1, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final p()V
    .registers 2

    iget-object v0, p0, LL3/f;->j0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    iget-object v0, p0, LL3/f;->m0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method
