###### Class c7.o (c7.o)
.class public final Lc7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/Y;
.implements LB9/M;
.implements LR3/i;
.implements LRd/S0;
.implements Lqh/c;
.implements Lj7/f;


# static fields
.field public static volatile j0:Lc7/o;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lc7/o;->X:I

    packed-switch p1, :pswitch_data_26

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lc7/o;->i0:Ljava/lang/Object;

    return-void

    :pswitch_data_26
    .packed-switch 0xe
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 6
    iput p1, p0, Lc7/o;->X:I

    iput-object p2, p0, Lc7/o;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lc7/o;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    .line 7
    iput p1, p0, Lc7/o;->X:I

    iput-boolean p4, p0, Lc7/o;->Y:Z

    iput-object p2, p0, Lc7/o;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lc7/o;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI0/k0;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, Lc7/o;->X:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lc7/o;->i0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lc7/o;->Y:Z

    return-void
.end method

.method public constructor <init>(LIg/v;LBg/i;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lc7/o;->X:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lc7/o;->i0:Ljava/lang/Object;

    .line 11
    iget-boolean p1, p1, LIg/v;->d:Z

    if-nez p1, :cond_1b

    .line 12
    sget-object p1, LIg/r;->a:LYg/c;

    .line 13
    invoke-virtual {p2, p1}, LBg/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LIg/B;->Y:LIg/B;

    if-ne p1, p2, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    :goto_1c
    iput-boolean p1, p0, Lc7/o;->Y:Z

    return-void
.end method

.method public constructor <init>(LK4/T0;LK4/K0;ZLF3/c0;)V
    .registers 5

    const/16 p4, 0x9

    iput p4, p0, Lc7/o;->X:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/o;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lc7/o;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lc7/o;->Y:Z

    return-void
.end method

.method public constructor <init>(LR3/b;LR3/b;)V
    .registers 4

    const/16 v0, 0xa

    iput v0, p0, Lc7/o;->X:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lc7/o;->i0:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lc7/o;->Y:Z

    return-void
.end method

.method public constructor <init>(LRd/o0;LRd/k0;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, Lc7/o;->X:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/o;->i0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lc7/o;->Y:Z

    .line 51
    iput-object p2, p0, Lc7/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lc7/o;->X:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    .line 29
    new-instance v0, LA8/V1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA8/V1;-><init>(Landroid/content/Context;Z)V

    .line 30
    new-instance p1, Lcom/google/android/gms/common/k;

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/k;-><init>(Ljava/lang/Object;)V

    .line 31
    new-instance v0, Lc7/n;

    invoke-direct {v0, p0}, Lc7/n;-><init>(Lc7/o;)V

    .line 32
    new-instance v1, LA8/h0;

    invoke-direct {v1, p1, v0}, LA8/h0;-><init>(Lcom/google/android/gms/common/k;Lc7/n;)V

    .line 33
    iput-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lc7/o;->X:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lc7/o;->Y:Z

    .line 17
    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Ljava/util/ArrayList;Lri/b;)V
    .registers 4

    const/16 p3, 0xf

    iput p3, p0, Lc7/o;->X:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lc7/o;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/16 v0, 0xc

    iput v0, p0, Lc7/o;->X:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lc7/o;->X:I

    .line 18
    sget-object v0, LM/a;->a:LH/o0;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 21
    sget-object v2, LM/a;->a:LH/o0;

    invoke-virtual {v2, v1}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 22
    new-instance v1, LJ/h;

    invoke-direct {v1, p1}, LJ/h;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    iput-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    goto :goto_1c

    .line 24
    :cond_1a
    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    .line 25
    :goto_1c
    iput-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    .line 26
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {v0, p1}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lc7/o;->Y:Z

    return-void
.end method

.method public constructor <init>(Lz/j;)V
    .registers 7

    const/16 v0, 0x10

    iput v0, p0, Lc7/o;->X:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    .line 36
    invoke-static {p1}, LD6/c;->H(Lz/j;)LD6/c;

    move-result-object v0

    iput-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    .line 37
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    invoke-virtual {p1, v0}, Lz/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_29

    .line 39
    array-length v1, p1

    move v2, v0

    :goto_1c
    if-ge v2, v1, :cond_29

    aget v3, p1, v2

    const/16 v4, 0x12

    if-ne v3, v4, :cond_26

    const/4 v0, 0x1

    goto :goto_29

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 40
    :cond_29
    :goto_29
    iput-boolean v0, p0, Lc7/o;->Y:Z

    return-void
.end method

.method public static k(LF/w;LF/w;)Z
    .registers 6

    invoke-virtual {p1}, LF/w;->b()Z

    move-result v0

    iget v1, p1, LF/w;->a:I

    const-string v2, "Fully specified range is not actually fully specified."

    invoke-static {v0, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget v0, p0, LF/w;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_14

    if-ne v1, v2, :cond_14

    goto :goto_24

    :cond_14
    if-eq v0, v3, :cond_1b

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1b

    goto :goto_24

    :cond_1b
    iget p0, p0, LF/w;->b:I

    if-eqz p0, :cond_26

    iget p1, p1, LF/w;->b:I

    if-ne p0, p1, :cond_24

    goto :goto_26

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    return v2
.end method

.method public static m(LF/w;LF/w;Ljava/util/HashSet;)Z
    .registers 4

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nCandidate dynamic range:\n  "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicRangeResolver"

    invoke-static {p1, p0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_23
    invoke-static {p0, p1}, Lc7/o;->k(LF/w;LF/w;)Z

    move-result p0

    return p0
.end method

.method public static q(LF/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LF/w;
    .registers 8

    iget v0, p0, LF/w;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_30

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/w;

    const-string v2, "Fully specified DynamicRange cannot be null."

    invoke-static {v0, v2}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LF/w;->a:I

    invoke-virtual {v0}, LF/w;->b()Z

    move-result v3

    const-string v4, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v3, v4}, Lu8/F6;->f(ZLjava/lang/String;)V

    if-ne v2, v1, :cond_29

    goto :goto_a

    :cond_29
    invoke-static {p0, v0, p2}, Lc7/o;->m(LF/w;LF/w;Ljava/util/HashSet;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Landroid/content/Context;)Lc7/o;
    .registers 3

    sget-object v0, Lc7/o;->j0:Lc7/o;

    if-nez v0, :cond_1d

    const-class v0, Lc7/o;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lc7/o;->j0:Lc7/o;

    if-nez v1, :cond_19

    new-instance v1, Lc7/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lc7/o;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc7/o;->j0:Lc7/o;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw p0

    :cond_1d
    :goto_1d
    sget-object p0, Lc7/o;->j0:Lc7/o;

    return-object p0
.end method

.method public static z(Ljava/util/HashSet;LF/w;LD6/c;)V
    .registers 6

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot update already-empty constraints."

    invoke-static {v0, v1}, Lu8/F6;->f(ZLjava/lang/String;)V

    iget-object p2, p2, LD6/c;->Y:Ljava/lang/Object;

    check-cast p2, LA/d;

    invoke-interface {p2, p1}, LA/d;->c(LF/w;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_28

    goto :goto_56

    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\n  "

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nConstraints:\n  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nExisting constraints:\n  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    :goto_56
    return-void
.end method


# virtual methods
.method public A(LZ1/w;JZLC/f;)J
    .registers 16

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LI0/k0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v9}, LI0/k0;->c(LI0/k0;LZ1/w;JZZLC/f;ZLx1/b;)J

    move-result-wide p1

    iget-object p3, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast p3, LT1/N;

    invoke-static {p1, p2, p3}, LT1/N;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1d

    const/4 p3, 0x0

    iput-boolean p3, p0, Lc7/o;->Y:Z

    :cond_1d
    invoke-static {p1, p2}, LT1/N;->c(J)Z

    move-result p3

    if-eqz p3, :cond_26

    sget-object p3, Lx0/I;->Z:Lx0/I;

    goto :goto_28

    :cond_26
    sget-object p3, Lx0/I;->Y:Lx0/I;

    :goto_28
    invoke-virtual {v1, p3}, LI0/k0;->q(Lx0/I;)V

    return-wide p1
.end method

.method public B(LG8/n;)V
    .registers 4

    iget-object v0, p0, Lc7/o;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lc7/o;->i0:Ljava/lang/Object;

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_1c

    :cond_13
    :goto_13
    iget-object v1, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_11

    throw p1
.end method

.method public C(LG8/h;)V
    .registers 4

    iget-object v0, p0, Lc7/o;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_31

    iget-boolean v1, p0, Lc7/o;->Y:Z

    if-eqz v1, :cond_e

    goto :goto_31

    :cond_e
    const/4 v1, 0x1

    iput-boolean v1, p0, Lc7/o;->Y:Z

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_2f

    :goto_12
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG8/n;

    if-nez v0, :cond_28

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc7/o;->Y:Z

    monitor-exit v1

    return-void

    :catchall_26
    move-exception p1

    goto :goto_2d

    :cond_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_26

    invoke-interface {v0, p1}, LG8/n;->a(LG8/h;)V

    goto :goto_12

    :goto_2d
    :try_start_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_26

    throw p1

    :catchall_2f
    move-exception p1

    goto :goto_33

    :cond_31
    :goto_31
    :try_start_31
    monitor-exit v0

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_2f

    throw p1
.end method

.method public a()LF/U;
    .registers 6

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_c} :catch_f
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception v1

    goto :goto_29

    :catch_f
    move-exception v2

    :try_start_10
    const-string v3, "ImageReaderContext is not initialized"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v2, v1

    :goto_1d
    if-nez v2, :cond_21

    monitor-exit v0

    return-object v1

    :cond_21
    new-instance v1, LF/a;

    invoke-direct {v1, v2}, LF/a;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_28
    throw v2

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_d

    throw v1
.end method

.method public bridge synthetic b(LK9/q;)LR3/j;
    .registers 2

    invoke-virtual {p0, p1}, Lc7/o;->p(LK9/q;)LH/e0;

    move-result-object p1

    return-object p1
.end method

.method public c()I
    .registers 3

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public close()V
    .registers 3

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public d()I
    .registers 3

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getWidth()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public e(LH/X;Ljava/util/concurrent/Executor;)V
    .registers 5

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lc7/o;->Y:Z

    new-instance v1, LF/b;

    invoke-direct {v1, p0, p2, p1}, LF/b;-><init>(Lc7/o;Ljava/util/concurrent/Executor;LH/X;)V

    iget-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast p1, Landroid/media/ImageReader;

    invoke-static {}, LI/d;->b()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    iget v0, p0, Lc7/o;->X:I

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "MediaSessionImpl"

    if-eqz v1, :cond_15

    const-string v1, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    invoke-static {v2, v1, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    iget-object p1, v0, LK4/T0;->t:LK4/Q1;

    invoke-static {p1}, LI3/M;->w(LF3/g0;)Z

    iget-boolean p1, p0, Lc7/o;->Y:Z

    if-eqz p1, :cond_3a

    iget-object p1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast p1, LK4/K0;

    invoke-virtual {v0, p1}, LK4/T0;->s(LK4/K0;)V

    :cond_3a
    return-void

    :pswitch_3b
    iget-boolean v0, p0, Lc7/o;->Y:Z

    if-nez v0, :cond_56

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load bitmap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NotificationProvider"

    invoke-static {v0, p1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x8
        :pswitch_3b
    .end packed-switch
.end method

.method public g()I
    .registers 3

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public get()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lc7/o;->Y:Z

    if-nez v0, :cond_2a

    const-string v0, "Glide registry"

    invoke-static {v0}, Lu8/e7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc7/o;->Y:Z

    const/4 v0, 0x0

    :try_start_11
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/b;

    iget-object v2, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lv8/r4;->a(Lcom/bumptech/glide/b;Ljava/util/ArrayList;)Lcom/bumptech/glide/i;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_23

    iput-boolean v0, p0, Lc7/o;->Y:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_23
    move-exception v1

    iput-boolean v0, p0, Lc7/o;->Y:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSurface()Landroid/view/Surface;
    .registers 3

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public h()V
    .registers 4

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lc7/o;->Y:Z

    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public i(Lph/L;Lph/L;)Z
    .registers 8

    iget-boolean v0, p0, Lc7/o;->Y:Z

    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Lvg/b;

    iget-object v2, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v2, Lvg/b;

    const-string v3, "c1"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "c2"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    invoke-interface {p2}, Lph/L;->P()Lvg/h;

    move-result-object p2

    instance-of v3, p1, Lvg/Q;

    if-eqz v3, :cond_3f

    instance-of v3, p2, Lvg/Q;

    if-nez v3, :cond_2d

    goto :goto_3f

    :cond_2d
    check-cast p1, Lvg/Q;

    check-cast p2, Lvg/Q;

    new-instance v3, LM0/I;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1, v2}, LM0/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lbh/b;->X:Lbh/b;

    invoke-virtual {v1, p1, p2, v0, v3}, Lbh/b;->c(Lvg/Q;Lvg/Q;ZLfg/n;)Z

    move-result p1

    return p1

    :cond_3f
    :goto_3f
    const/4 p1, 0x0

    return p1
.end method

.method public j(J)Z
    .registers 10

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LL4/L;

    iget-object v0, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    if-ge v3, v1, :cond_26

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LC1/A;

    iget-wide v5, v5, LC1/A;->a:J

    invoke-static {v5, v6, p1, p2}, LC1/x;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_26
    const/4 v4, 0x0

    :goto_27
    check-cast v4, LC1/A;

    if-eqz v4, :cond_2e

    iget-boolean p1, v4, LC1/A;->h:Z

    return p1

    :cond_2e
    return v2
.end method

.method public l()I
    .registers 3

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getMaxImages()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v1
.end method

.method public n()LF/U;
    .registers 6

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_c} :catch_f
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception v1

    goto :goto_29

    :catch_f
    move-exception v2

    :try_start_10
    const-string v3, "ImageReaderContext is not initialized"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v2, v1

    :goto_1d
    if-nez v2, :cond_21

    monitor-exit v0

    return-object v1

    :cond_21
    new-instance v1, LF/a;

    invoke-direct {v1, v2}, LF/a;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_28
    throw v2

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_d

    throw v1
.end method

.method public o(Lf7/c;)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    :goto_1a
    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lf7/c;->clear()V

    :cond_1f
    return v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 9

    iget v0, p0, Lc7/o;->X:I

    packed-switch v0, :pswitch_data_54

    check-cast p1, LK4/L0;

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, LK4/K0;

    iget-boolean v2, p0, Lc7/o;->Y:Z

    iget-object v3, v0, LK4/T0;->t:LK4/Q1;

    invoke-static {v3, p1}, LK4/L1;->n(LF3/g0;LK4/L0;)V

    iget-object p1, v0, LK4/T0;->t:LK4/Q1;

    invoke-static {p1}, LI3/M;->w(LF3/g0;)Z

    if-eqz v2, :cond_20

    invoke-virtual {v0, v1}, LK4/T0;->s(LK4/K0;)V

    :cond_20
    return-void

    :pswitch_21
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v0, LB2/n;

    iget-boolean v1, p0, Lc7/o;->Y:Z

    if-nez v1, :cond_52

    invoke-virtual {v0, p1}, LB2/n;->e(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast p1, LK4/F;

    new-instance v6, LD6/c;

    invoke-virtual {v0}, LB2/n;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {v6, v0}, LD6/c;-><init>(Landroid/app/Notification;)V

    iget-object v0, p1, LK4/F;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LK4/D0;

    iget v2, p1, LK4/F;->Z:I

    iget-object p1, p1, LK4/F;->i0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LK4/M0;

    iget-object p1, v4, LK4/D0;->j0:LK4/A;

    new-instance v1, LK4/z0;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, LK4/z0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LK4/A;->execute(Ljava/lang/Runnable;)V

    :cond_52
    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x8
        :pswitch_21
    .end packed-switch
.end method

.method public p(LK9/q;)LH/e0;
    .registers 9

    const-string v0, "createCodec:"

    iget-object v1, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v1, LR3/m;

    iget-object v1, v1, LR3/m;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1c} :catch_7d

    :try_start_1c
    iget-boolean v1, p0, Lc7/o;->Y:Z

    if-eqz v1, :cond_31

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v1, v3, :cond_31

    new-instance v1, LD6/c;

    const/16 v3, 0x18

    invoke-direct {v1, v0, v3}, LD6/c;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    goto :goto_41

    :catch_2f
    move-exception p1

    goto :goto_7f

    :cond_31
    new-instance v1, LR3/d;

    iget-object v3, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v3, LR3/b;

    invoke-virtual {v3}, LR3/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, LR3/d;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v3, 0x0

    :goto_41
    new-instance v4, LH/e0;

    iget-object v5, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v5, LR3/b;

    invoke-virtual {v5}, LR3/b;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/HandlerThread;

    iget-object v6, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast v6, LN4/o;

    invoke-direct {v4, v0, v5, v1, v6}, LH/e0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;LR3/k;LN4/o;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_54} :catch_2f

    :try_start_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p1, LK9/q;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_71

    iget-object v2, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v2, LR3/m;

    iget-boolean v2, v2, LR3/m;->h:Z

    if-eqz v2, :cond_71

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_71

    or-int/lit8 v3, v3, 0x8

    goto :goto_71

    :catch_6e
    move-exception p1

    move-object v2, v4

    goto :goto_7f

    :cond_71
    :goto_71
    iget-object v2, p1, LK9/q;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object p1, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-static {v4, v2, v1, p1, v3}, LH/e0;->b(LH/e0;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_7c} :catch_6e

    return-object v4

    :catch_7d
    move-exception p1

    move-object v0, v2

    :goto_7f
    if-nez v2, :cond_87

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_8a

    :cond_87
    invoke-virtual {v2}, LH/e0;->a()V

    :cond_8a
    :goto_8a
    throw p1
.end method

.method public s()LI0/k;
    .registers 3

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LF3/o;

    iget v1, v0, LF3/o;->b:I

    iget v0, v0, LF3/o;->c:I

    if-ge v1, v0, :cond_d

    sget-object v0, LI0/k;->Y:LI0/k;

    return-object v0

    :cond_d
    if-le v1, v0, :cond_12

    sget-object v0, LI0/k;->X:LI0/k;

    return-object v0

    :cond_12
    sget-object v0, LI0/k;->Z:LI0/k;

    return-object v0
.end method

.method public t()V
    .registers 6

    iget-boolean v0, p0, Lc7/o;->Y:Z

    if-nez v0, :cond_4a

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4a

    :cond_f
    iget-object v0, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v0, LA8/h0;

    iget-object v1, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/k;

    invoke-virtual {v1}, Lcom/google/android/gms/common/k;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    move v2, v4

    goto :goto_28

    :cond_27
    move v2, v3

    :goto_28
    iput-boolean v2, v0, LA8/h0;->Y:Z

    :try_start_2a
    invoke-virtual {v1}, Lcom/google/android/gms/common/k;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LQ5/f;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_37} :catch_39

    move v3, v4

    goto :goto_48

    :catch_39
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_48
    :goto_48
    iput-boolean v3, p0, Lc7/o;->Y:Z

    :cond_4a
    :goto_4a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lc7/o;->X:I

    sparse-switch v0, :sswitch_data_8c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{numRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc7/o;->Y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, LIg/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getReportLevelForAnnotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, LBg/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lc7/o;->Y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc7/o;->s()LI0/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v1, LF3/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_8c
    .sparse-switch
        0x5 -> :sswitch_5e
        0x7 -> :sswitch_3a
        0xe -> :sswitch_a
    .end sparse-switch
.end method

.method public u()V
    .registers 3

    iget-boolean v0, p0, Lc7/o;->Y:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LI0/k0;

    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, LT1/N;

    invoke-static {v0, v1}, LI0/k0;->b(LI0/k0;LT1/N;)V

    :cond_f
    return-void
.end method

.method public v(Ljava/util/concurrent/ScheduledFuture;)V
    .registers 4

    iget-object v0, p0, Lc7/o;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lc7/o;->Y:Z

    if-nez v1, :cond_c

    iput-object p1, p0, Lc7/o;->i0:Ljava/lang/Object;

    goto :goto_c

    :catchall_a
    move-exception p1

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit v0

    return-void

    :goto_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw p1
.end method

.method public w(Z)V
    .registers 6

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v1, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v1, LRd/k0;

    iget-object v2, v0, LRd/o0;->k:LQd/q0;

    new-instance v3, LRd/j0;

    invoke-direct {v3, v0, v1, p1}, LRd/j0;-><init>(LRd/o0;LRd/k0;Z)V

    invoke-virtual {v2, v3}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(LQd/l0;)V
    .registers 7

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v1, v0, LRd/o0;->i:LQd/f;

    iget-object v2, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v2, LRd/k0;

    invoke-virtual {v2}, LRd/V;->d()LQd/E;

    move-result-object v2

    invoke-static {p1}, LRd/o0;->h(LQd/l0;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "{0} SHUTDOWN with {1}"

    invoke-virtual {v1, v3, v4, v2}, LQd/f;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc7/o;->Y:Z

    iget-object v0, v0, LRd/o0;->k:LQd/q0;

    new-instance v1, LRd/C;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y()V
    .registers 7

    iget-boolean v0, p0, Lc7/o;->Y:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-object v0, p0, Lc7/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/o0;

    iget-object v1, v0, LRd/o0;->i:LQd/f;

    iget-object v2, p0, Lc7/o;->Z:Ljava/lang/Object;

    check-cast v2, LRd/k0;

    invoke-virtual {v2}, LRd/V;->d()LQd/E;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "{0} Terminated"

    invoke-virtual {v1, v4, v5, v3}, LQd/f;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LRd/o0;->g:LQd/B;

    iget-object v1, v1, LQd/B;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, LRd/V;->d()LQd/E;

    move-result-object v3

    iget-wide v3, v3, LQd/E;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/D;

    iget-object v1, v0, LRd/o0;->k:LQd/q0;

    new-instance v3, LRd/j0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, LRd/j0;-><init>(LRd/o0;LRd/k0;Z)V

    invoke-virtual {v1, v3}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, LRd/o0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_54

    new-instance v0, LRd/m0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LRd/m0;-><init>(Lc7/o;I)V

    invoke-virtual {v1, v0}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    invoke-virtual {v2}, LRd/V;->getAttributes()LQd/b;

    const/4 v0, 0x0

    throw v0

    :cond_5f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

###### Class F.C0439b (F.b)
.class public final synthetic LF/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lc7/o;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LH/X;


# direct methods
.method public synthetic constructor <init>(Lc7/o;Ljava/util/concurrent/Executor;LH/X;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/b;->a:Lc7/o;

    iput-object p2, p0, LF/b;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LF/b;->c:LH/X;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .registers 7

    iget-object p1, p0, LF/b;->a:Lc7/o;

    iget-object v0, p0, LF/b;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LF/b;->c:LH/X;

    iget-object v2, p1, Lc7/o;->i0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-boolean v3, p1, Lc7/o;->Y:Z

    if-nez v3, :cond_19

    new-instance v3, LAd/l;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p1, v1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_19

    :catchall_17
    move-exception p1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v2

    return-void

    :goto_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_17

    throw p1
.end method
