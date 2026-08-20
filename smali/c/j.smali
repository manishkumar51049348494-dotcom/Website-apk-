###### Class C.j (C.j)
.class public final LC/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW5/h;
.implements Lcom/google/android/gms/internal/measurement/g7;
.implements Lr6/c;


# instance fields
.field public final synthetic X:I

.field public Y:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LC/j;->X:I

    sparse-switch p1, :sswitch_data_44

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 6
    sget-object v0, LB/b;->a:LH/o0;

    invoke-virtual {v0, p1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    .line 7
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    .line 8
    :goto_17
    iput-boolean p1, p0, LC/j;->Y:Z

    return-void

    .line 9
    :sswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 10
    :sswitch_1e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-class p1, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 12
    sget-object v0, LM/a;->a:LH/o0;

    invoke-virtual {v0, p1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    if-eqz p1, :cond_2d

    const/4 p1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    .line 13
    :goto_2e
    iput-boolean p1, p0, LC/j;->Y:Z

    return-void

    .line 14
    :sswitch_31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 16
    sget-object v0, LB/b;->a:LH/o0;

    invoke-virtual {v0, p1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p1

    if-eqz p1, :cond_40

    const/4 p1, 0x1

    goto :goto_41

    :cond_40
    const/4 p1, 0x0

    .line 17
    :goto_41
    iput-boolean p1, p0, LC/j;->Y:Z

    return-void

    :sswitch_data_44
    .sparse-switch
        0x2 -> :sswitch_31
        0x5 -> :sswitch_1e
        0x9 -> :sswitch_1a
    .end sparse-switch
.end method

.method public constructor <init>(LH/o0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LC/j;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    invoke-virtual {p1, v0}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, LC/j;->Y:Z

    return-void
.end method

.method public constructor <init>(LJ3/s;LJ3/r;)V
    .registers 10

    const/4 v0, 0x4

    iput v0, p0, LC/j;->X:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iget v0, p2, LJ3/r;->a:I

    iget-object p2, p2, LJ3/r;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_15

    if-ne v0, v3, :cond_13

    goto :goto_15

    :cond_13
    move v0, v2

    goto :goto_16

    :cond_15
    :goto_15
    move v0, v4

    :goto_16
    invoke-static {v0}, Lu9/b;->f(Z)V

    const/4 v0, 0x4

    .line 20
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    .line 21
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    new-instance p2, LI3/x;

    .line 23
    invoke-direct {p2, v0, v1}, LI3/x;-><init>(I[B)V

    .line 24
    iget-boolean v0, p1, LJ3/s;->a:Z

    if-nez v0, :cond_b3

    .line 25
    invoke-virtual {p2}, LI3/x;->f()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 26
    iput-boolean v2, p0, LC/j;->Y:Z

    goto/16 :goto_a0

    :cond_3e
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p2, v0}, LI3/x;->g(I)I

    move-result v1

    .line 28
    invoke-virtual {p2}, LI3/x;->f()Z

    move-result v5

    .line 29
    iget-boolean v6, p1, LJ3/s;->b:Z

    if-nez v6, :cond_ad

    if-nez v5, :cond_50

    .line 30
    iput-boolean v4, p0, LC/j;->Y:Z

    goto :goto_a0

    :cond_50
    if-eq v1, v3, :cond_5a

    if-nez v1, :cond_55

    goto :goto_5a

    .line 31
    :cond_55
    invoke-virtual {p2}, LI3/x;->f()Z

    move-result v5

    goto :goto_5b

    :cond_5a
    :goto_5a
    move v5, v4

    .line 32
    :goto_5b
    invoke-virtual {p2}, LI3/x;->o()V

    .line 33
    iget-boolean v6, p1, LJ3/s;->d:Z

    if-eqz v6, :cond_a7

    .line 34
    invoke-virtual {p2}, LI3/x;->f()Z

    move-result v6

    if-eqz v6, :cond_76

    .line 35
    iget-boolean v6, p1, LJ3/s;->e:Z

    if-eqz v6, :cond_70

    .line 36
    invoke-virtual {p2}, LI3/x;->o()V

    goto :goto_76

    .line 37
    :cond_70
    new-instance p1, LJ3/q;

    .line 38
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 39
    throw p1

    .line 40
    :cond_76
    :goto_76
    iget-boolean v6, p1, LJ3/s;->c:Z

    if-nez v6, :cond_a1

    if-eq v1, v3, :cond_7f

    .line 41
    invoke-virtual {p2}, LI3/x;->o()V

    .line 42
    :cond_7f
    iget p1, p1, LJ3/s;->f:I

    invoke-virtual {p2, p1}, LI3/x;->p(I)V

    if-eq v1, v0, :cond_8d

    if-eqz v1, :cond_8d

    if-nez v5, :cond_8d

    .line 43
    invoke-virtual {p2, v3}, LI3/x;->p(I)V

    :cond_8d
    if-eq v1, v3, :cond_99

    if-nez v1, :cond_92

    goto :goto_99

    :cond_92
    const/16 p1, 0x8

    .line 44
    invoke-virtual {p2, p1}, LI3/x;->g(I)I

    move-result p1

    goto :goto_9b

    :cond_99
    :goto_99
    const/16 p1, 0xff

    :goto_9b
    if-eqz p1, :cond_9e

    move v2, v4

    .line 45
    :cond_9e
    iput-boolean v2, p0, LC/j;->Y:Z

    :goto_a0
    return-void

    .line 46
    :cond_a1
    new-instance p1, LJ3/q;

    .line 47
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 48
    throw p1

    .line 49
    :cond_a7
    new-instance p1, LJ3/q;

    .line 50
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 51
    throw p1

    .line 52
    :cond_ad
    new-instance p1, LJ3/q;

    .line 53
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 54
    throw p1

    .line 55
    :cond_b3
    new-instance p1, LJ3/q;

    .line 56
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 57
    throw p1
.end method

.method public synthetic constructor <init>(ZI)V
    .registers 3

    .line 1
    iput p2, p0, LC/j;->X:I

    iput-boolean p1, p0, LC/j;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(LH/H;)LH/H;
    .registers 5

    new-instance v0, LF/g0;

    invoke-direct {v0}, LF/g0;-><init>()V

    iget v1, p0, LH/H;->c:I

    iput v1, v0, LF/g0;->X:I

    iget-object v1, p0, LH/H;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/M;

    iget-object v3, v0, LF/g0;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    iget-object p0, p0, LH/H;->b:LH/i0;

    invoke-virtual {v0, p0}, LF/g0;->i(LH/J;)V

    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object p0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lx/a;->P(Landroid/hardware/camera2/CaptureRequest$Key;)LH/c;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v1, Lx/a;

    invoke-static {p0}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object p0

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LD6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LF/g0;->i(LH/J;)V

    invoke-virtual {v0}, LF/g0;->j()LH/H;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget v0, p0, LC/j;->X:I

    packed-switch v0, :pswitch_data_c

    iget-boolean v0, p0, LC/j;->Y:Z

    return v0

    :pswitch_8
    iget-boolean v0, p0, LC/j;->Y:Z

    return v0

    nop

    :pswitch_data_c
    .packed-switch 0x6
        :pswitch_8
    .end packed-switch
.end method

.method public b(Lm6/h;)Z
    .registers 2

    iget-boolean p1, p0, LC/j;->Y:Z

    return p1
.end method

.method public c(LS5/h;)Z
    .registers 2

    iget-boolean p1, p0, LC/j;->Y:Z

    return p1
.end method

.method public bridge synthetic d(Lcom/google/android/gms/internal/measurement/f7;)Ljava/lang/Object;
    .registers 8

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/j0;->c(Lcom/google/android/gms/internal/measurement/f7;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_4
    iget-boolean v0, p0, LC/j;->Y:Z

    const/16 v1, 0x1000

    if-eqz v0, :cond_36

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/n7;

    if-eqz v0, :cond_2c

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n7;->zza()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_22

    const/16 v1, 0x200

    goto :goto_2c

    :cond_22
    const-wide/16 v4, 0x1000

    cmp-long v0, v2, v4

    if-gez v0, :cond_2c

    long-to-int v1, v2

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_44

    :cond_2c
    :goto_2c
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/Y;->h(ILjava/io/InputStream;)Lcom/google/android/gms/internal/measurement/Y;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/b6;->a(Lcom/google/android/gms/internal/measurement/Y;Z)Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    goto :goto_3f

    :cond_36
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/Y;->h(ILjava/io/InputStream;)Lcom/google/android/gms/internal/measurement/Y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/b6;->a(Lcom/google/android/gms/internal/measurement/Y;Z)Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0
    :try_end_3f
    .catchall {:try_start_4 .. :try_end_3f} :catchall_2a

    :goto_3f
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_44
    :try_start_44
    throw v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v1

    invoke-static {p1, v0}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public f(Ljava/util/ArrayList;Z)Z
    .registers 4

    iget-boolean v0, p0, LC/j;->Y:Z

    if-eqz v0, :cond_29

    if-eqz p2, :cond_29

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method public g(Ljava/util/ArrayList;Z)Z
    .registers 4

    iget-boolean v0, p0, LC/j;->Y:Z

    if-eqz v0, :cond_2b

    if-nez p2, :cond_7

    goto :goto_2b

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_29

    const/4 v0, 0x3

    if-ne p2, v0, :cond_b

    :cond_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    return p1
.end method
