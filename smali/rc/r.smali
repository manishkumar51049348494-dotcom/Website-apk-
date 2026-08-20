###### Class Rc.r (Rc.r)
.class public final synthetic LRc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/B;


# instance fields
.field public final synthetic X:LRc/I;

.field public final synthetic Y:Lra/c;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:F

.field public final synthetic j0:LR0/g0;

.field public final synthetic k0:LR0/g0;

.field public final synthetic l0:LRc/K;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lfg/a;

.field public final synthetic o0:LV/i;

.field public final synthetic p0:LR0/a0;

.field public final synthetic q0:LR0/b0;

.field public final synthetic r0:LR0/b0;

.field public final synthetic s0:LR0/b0;

.field public final synthetic t0:LR0/b0;

.field public final synthetic u0:LR0/b0;

.field public final synthetic v0:LR0/b0;

.field public final synthetic w0:LR0/b0;

.field public final synthetic x0:LR0/b0;

.field public final synthetic y0:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LRc/I;Lra/c;LR0/b0;FLR0/g0;LR0/g0;LRc/K;Landroid/content/Context;Lfg/a;LV/i;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/r;->X:LRc/I;

    iput-object p2, p0, LRc/r;->Y:Lra/c;

    iput-object p3, p0, LRc/r;->Z:LR0/b0;

    iput p4, p0, LRc/r;->i0:F

    iput-object p5, p0, LRc/r;->j0:LR0/g0;

    iput-object p6, p0, LRc/r;->k0:LR0/g0;

    iput-object p7, p0, LRc/r;->l0:LRc/K;

    iput-object p8, p0, LRc/r;->m0:Landroid/content/Context;

    iput-object p9, p0, LRc/r;->n0:Lfg/a;

    iput-object p10, p0, LRc/r;->o0:LV/i;

    iput-object p11, p0, LRc/r;->p0:LR0/a0;

    iput-object p12, p0, LRc/r;->q0:LR0/b0;

    iput-object p13, p0, LRc/r;->r0:LR0/b0;

    iput-object p14, p0, LRc/r;->s0:LR0/b0;

    iput-object p15, p0, LRc/r;->t0:LR0/b0;

    move-object/from16 p1, p16

    iput-object p1, p0, LRc/r;->u0:LR0/b0;

    move-object/from16 p1, p17

    iput-object p1, p0, LRc/r;->v0:LR0/b0;

    move-object/from16 p1, p18

    iput-object p1, p0, LRc/r;->w0:LR0/b0;

    move-object/from16 p1, p19

    iput-object p1, p0, LRc/r;->x0:LR0/b0;

    move-object/from16 p1, p20

    iput-object p1, p0, LRc/r;->y0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final c(LF/h0;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, LF/h0;->l0:I

    iget v3, v1, LF/h0;->k0:I

    iget-object v9, v0, LRc/r;->Z:LR0/b0;

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_18f

    iget-object v5, v0, LRc/r;->X:LRc/I;

    iget-object v4, v5, LRc/I;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_18f

    :cond_22
    iget-object v4, v1, LF/z;->Y:LF/U;

    invoke-interface {v4}, LF/U;->s0()Landroid/media/Image;

    move-result-object v4

    if-nez v4, :cond_2e

    invoke-virtual {v1}, LF/z;->close()V

    return-void

    :cond_2e
    iget-object v6, v1, LF/h0;->j0:LF/S;

    invoke-interface {v6}, LF/S;->b()I

    move-result v6

    const/16 v7, 0x10e

    const/16 v8, 0x5a

    if-eq v6, v8, :cond_3f

    if-eq v6, v7, :cond_3f

    move/from16 v18, v3

    goto :goto_41

    :cond_3f
    move/from16 v18, v2

    :goto_41
    if-eq v6, v8, :cond_47

    if-eq v6, v7, :cond_47

    move v8, v2

    goto :goto_48

    :cond_47
    move v8, v3

    :goto_48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {v6}, Lsa/a;->b(I)V

    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    move-result v2

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x100

    if-eq v2, v10, :cond_61

    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    move-result v2

    const/16 v11, 0x23

    if-ne v2, v11, :cond_63

    :cond_61
    move v2, v3

    goto :goto_64

    :cond_63
    move v2, v7

    :goto_64
    const-string v11, "Only JPEG and YUV_420_888 are supported now"

    invoke-static {v2, v11}, LR7/E;->b(ZLjava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    move-result v11

    if-ne v11, v10, :cond_e9

    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v7

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    new-instance v11, Lsa/a;

    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    move-result v14

    if-ne v14, v10, :cond_8b

    move v10, v3

    goto :goto_8c

    :cond_8b
    move v10, v7

    :goto_8c
    const-string v14, "Only JPEG is supported now"

    invoke-static {v10, v14}, LR7/E;->b(ZLjava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v10

    if-eqz v10, :cond_e1

    array-length v14, v10

    if-ne v14, v3, :cond_e1

    aget-object v3, v10, v7

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    new-array v14, v10, [B

    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v14, v7, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-nez v6, :cond_bf

    invoke-static {v3, v7, v7, v10, v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_da

    :cond_bf
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v15, v6

    invoke-virtual {v7, v15}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v25, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v24, v7

    move/from16 v22, v10

    move/from16 v23, v14

    invoke-static/range {v19 .. v25}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_da
    invoke-direct {v11, v3}, Lsa/a;-><init>(Landroid/graphics/Bitmap;)V

    :goto_dd
    move/from16 v16, v2

    move-object v2, v11

    goto :goto_11f

    :cond_e1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unexpected image format, JPEG should have exactly 1 image plane"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e9
    array-length v3, v2

    move v10, v7

    :goto_eb
    if-ge v10, v3, :cond_ff

    aget-object v11, v2, v10

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v14

    if-eqz v14, :cond_fc

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_fc
    add-int/lit8 v10, v10, 0x1

    goto :goto_eb

    :cond_ff
    new-instance v11, Lsa/a;

    invoke-virtual {v4}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/media/Image;->getHeight()I

    move-result v3

    invoke-direct {v11, v4, v2, v3, v6}, Lsa/a;-><init>(Landroid/media/Image;III)V

    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    aget-object v2, v2, v7

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    goto :goto_dd

    :goto_11f
    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    move-result v10

    invoke-virtual {v4}, Landroid/media/Image;->getHeight()I

    move-result v14

    invoke-virtual {v4}, Landroid/media/Image;->getWidth()I

    move-result v15

    const/4 v11, 0x5

    move/from16 v17, v6

    invoke-static/range {v10 .. v17}, Lsa/a;->c(IIJIIII)V

    iget-object v3, v0, LRc/r;->Y:Lra/c;

    invoke-virtual {v3, v2}, Lra/c;->h(Lsa/a;)LG8/o;

    move-result-object v2

    new-instance v4, LRc/q;

    iget v6, v0, LRc/r;->i0:F

    iget-object v10, v0, LRc/r;->j0:LR0/g0;

    iget-object v11, v0, LRc/r;->k0:LR0/g0;

    iget-object v12, v0, LRc/r;->l0:LRc/K;

    iget-object v13, v0, LRc/r;->m0:Landroid/content/Context;

    iget-object v14, v0, LRc/r;->n0:Lfg/a;

    iget-object v15, v0, LRc/r;->o0:LV/i;

    iget-object v3, v0, LRc/r;->p0:LR0/a0;

    iget-object v7, v0, LRc/r;->q0:LR0/b0;

    move-object/from16 v16, v3

    iget-object v3, v0, LRc/r;->r0:LR0/b0;

    move-object/from16 v17, v3

    iget-object v3, v0, LRc/r;->s0:LR0/b0;

    move-object/from16 v19, v3

    iget-object v3, v0, LRc/r;->t0:LR0/b0;

    move-object/from16 v20, v3

    iget-object v3, v0, LRc/r;->u0:LR0/b0;

    move-object/from16 v21, v3

    iget-object v3, v0, LRc/r;->v0:LR0/b0;

    move-object/from16 v22, v3

    iget-object v3, v0, LRc/r;->w0:LR0/b0;

    move-object/from16 v23, v3

    iget-object v3, v0, LRc/r;->x0:LR0/b0;

    move-object/from16 v24, v3

    iget-object v3, v0, LRc/r;->y0:LR0/b0;

    move-object/from16 v25, v17

    move-object/from16 v17, v7

    move/from16 v7, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v3

    invoke-direct/range {v4 .. v25}, LRc/q;-><init>(LRc/I;FIILR0/b0;LR0/g0;LR0/g0;LRc/K;Landroid/content/Context;Lfg/a;LV/i;LR0/a0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;LR0/b0;)V

    new-instance v3, LC/g;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v5}, LC/g;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LG8/j;->a:LJ/e;

    invoke-virtual {v2, v4, v3}, LG8/o;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    new-instance v3, LC/g;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LG8/o;->a(LG8/c;)LG8/o;

    return-void

    :cond_18f
    :goto_18f
    invoke-virtual {v1}, LF/z;->close()V

    return-void
.end method
