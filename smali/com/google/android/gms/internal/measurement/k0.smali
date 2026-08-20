###### Class com.google.android.gms.internal.measurement.C2328k0 (com.google.android.gms.internal.measurement.k0)
.class public final Lcom/google/android/gms/internal/measurement/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/I0;
.implements LP7/n;
.implements LG8/a;
.implements Lcom/google/android/gms/internal/measurement/t0;


# static fields
.field public static final Y:Lcom/google/android/gms/internal/measurement/k0;

.field public static final Z:Lcom/google/android/gms/internal/measurement/k0;

.field public static final i0:Lcom/google/android/gms/internal/measurement/k0;

.field public static final synthetic j0:Lcom/google/android/gms/internal/measurement/k0;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/k0;->Y:Lcom/google/android/gms/internal/measurement/k0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/k0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/k0;->Z:Lcom/google/android/gms/internal/measurement/k0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/k0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/k0;->i0:Lcom/google/android/gms/internal/measurement/k0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/k0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/k0;->j0:Lcom/google/android/gms/internal/measurement/k0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(JLjava/lang/Object;)Lcom/google/android/gms/internal/measurement/x0;
    .registers 5

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/d1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x0;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/N;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/N;->X:Z

    if-nez v1, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0xa

    goto :goto_17

    :cond_16
    add-int/2addr v1, v1

    :goto_17
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/x0;->w0(I)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/d1;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/W7;
    .registers 10

    sget-object v4, Lcom/google/android/gms/internal/measurement/Y7;->e:Lcom/google/android/gms/internal/measurement/Z7;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P7;->c()Lcom/google/android/gms/internal/measurement/c8;

    move-result-object v6

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/c8;->b:Lcom/google/android/gms/internal/measurement/d8;

    sget-object v1, Lcom/google/android/gms/internal/measurement/V7;->l0:Lcom/google/android/gms/internal/measurement/V7;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/P7;->b(Lcom/google/android/gms/internal/measurement/c8;Lcom/google/android/gms/internal/measurement/d8;)Lcom/google/android/gms/internal/measurement/d8;

    const/4 v1, 0x1

    move v7, v1

    goto :goto_15

    :cond_14
    move v7, v2

    :goto_15
    if-nez v0, :cond_41

    sget-object v0, Lcom/google/android/gms/internal/measurement/Q7;->c:Lcom/google/android/gms/internal/measurement/Q7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Q7;->b()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/K7;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/measurement/T7;->l0:LF/l;

    sget-object v0, Lcom/google/android/gms/internal/measurement/P7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv9/U;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    new-instance v3, Lcom/google/android/gms/internal/measurement/S7;

    const/4 v8, 0x1

    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/measurement/S7;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/measurement/U7;

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/U7;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;Ljava/lang/Exception;Lcom/google/android/gms/internal/measurement/c8;)V

    goto :goto_51

    :cond_41
    move-object v3, p0

    instance-of p0, v0, Lcom/google/android/gms/internal/measurement/M7;

    if-eqz p0, :cond_4d

    check-cast v0, Lcom/google/android/gms/internal/measurement/M7;

    invoke-interface {v0, v3, v4, v2, v6}, Lcom/google/android/gms/internal/measurement/M7;->x0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;ZLcom/google/android/gms/internal/measurement/c8;)Lcom/google/android/gms/internal/measurement/U7;

    move-result-object v0

    goto :goto_51

    :cond_4d
    invoke-interface {v0, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/d8;->G0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/Z7;Lcom/google/android/gms/internal/measurement/c8;)Lcom/google/android/gms/internal/measurement/d8;

    move-result-object v0

    :goto_51
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/P7;->b(Lcom/google/android/gms/internal/measurement/c8;Lcom/google/android/gms/internal/measurement/d8;)Lcom/google/android/gms/internal/measurement/d8;

    new-instance p0, Lcom/google/android/gms/internal/measurement/W7;

    invoke-direct {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/W7;-><init>(Lcom/google/android/gms/internal/measurement/d8;Z)V

    return-object p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/F0;
    .registers 3

    check-cast p0, Lcom/google/android/gms/internal/measurement/F0;

    check-cast p1, Lcom/google/android/gms/internal/measurement/F0;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/F0;->X:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/F0;->a()Lcom/google/android/gms/internal/measurement/F0;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/F0;->c()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/F0;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method

.method public static bridge g(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/Y0;
    .registers 3

    check-cast p0, Lcom/google/android/gms/internal/measurement/n0;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    sget-object v1, Lcom/google/android/gms/internal/measurement/Y0;->f:Lcom/google/android/gms/internal/measurement/Y0;

    if-ne v0, v1, :cond_e

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->a()Lcom/google/android/gms/internal/measurement/Y0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n0;->zzc:Lcom/google/android/gms/internal/measurement/Y0;

    :cond_e
    return-object v0
.end method

.method public static h(ILF3/o;Ljava/lang/Object;)Z
    .registers 11

    iget-object v0, p1, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/Y;

    iget v1, p1, LF3/o;->b:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_9e

    if-eq v1, v4, :cond_8a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_7d

    const-string v6, "Protocol message end-group tag did not match expected tag."

    if-eq v1, v5, :cond_41

    const/4 v7, 0x4

    if-eq v1, v7, :cond_38

    const/4 p0, 0x5

    if-ne v1, p0, :cond_32

    invoke-virtual {p1, p0}, LF3/o;->w0(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y;->u()I

    move-result p1

    shl-int/lit8 v0, v2, 0x3

    check-cast p2, Lcom/google/android/gms/internal/measurement/Y0;

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    return v4

    :cond_32
    new-instance p0, Lcom/google/android/gms/internal/measurement/y0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/y0;-><init>()V

    throw p0

    :cond_38
    if-eqz p0, :cond_3b

    return v3

    :cond_3b
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->a()Lcom/google/android/gms/internal/measurement/Y0;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    add-int/2addr p0, v4

    const/16 v2, 0x64

    if-ge p0, v2, :cond_75

    :cond_4c
    invoke-virtual {p1}, LF3/o;->D0()I

    move-result v2

    const v7, 0x7fffffff

    if-eq v2, v7, :cond_5b

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/k0;->h(ILF3/o;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_5b
    or-int/lit8 p0, v1, 0x4

    iget p1, p1, LF3/o;->b:I

    if-ne p0, p1, :cond_6f

    iget-boolean p0, v0, Lcom/google/android/gms/internal/measurement/Y0;->e:Z

    if-eqz p0, :cond_67

    iput-boolean v3, v0, Lcom/google/android/gms/internal/measurement/Y0;->e:Z

    :cond_67
    check-cast p2, Lcom/google/android/gms/internal/measurement/Y0;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    return v4

    :cond_6f
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    new-instance p0, Lcom/google/android/gms/internal/measurement/z0;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7d
    invoke-virtual {p1}, LF3/o;->E0()Lcom/google/android/gms/internal/measurement/V;

    move-result-object p0

    shl-int/lit8 p1, v2, 0x3

    check-cast p2, Lcom/google/android/gms/internal/measurement/Y0;

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    return v4

    :cond_8a
    invoke-virtual {p1, v4}, LF3/o;->w0(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y;->t()J

    move-result-wide p0

    shl-int/lit8 v0, v2, 0x3

    check-cast p2, Lcom/google/android/gms/internal/measurement/Y0;

    or-int/2addr v0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    return v4

    :cond_9e
    invoke-virtual {p1, v3}, LF3/o;->w0(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y;->r()J

    move-result-wide p0

    check-cast p2, Lcom/google/android/gms/internal/measurement/Y0;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/measurement/Y0;->d(ILjava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/k0;->X:I

    packed-switch v0, :pswitch_data_e

    const/4 p1, 0x0

    return p1

    :pswitch_7
    const-class v0, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, LG8/i;

    check-cast p1, Lcom/google/android/gms/internal/measurement/n5;

    sget p1, Lcom/google/android/gms/internal/measurement/l5;->k:I

    return-void
.end method

.method public b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/R0;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/k0;->X:I

    packed-switch v0, :pswitch_data_46

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This should never be called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    const-class v0, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_36

    :try_start_15
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/n0;->n(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/R0;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_24} :catch_25

    return-object v0

    :catch_25
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public c(LG8/h;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1}, LG8/h;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/c5;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/N5;->z()Lcom/google/android/gms/internal/measurement/M5;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/c5;->X:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/N5;->A(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/c5;->Z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/N5;->C(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/google/android/gms/internal/measurement/c5;->k0:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v2, Lcom/google/android/gms/internal/measurement/N5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/N5;->F(Z)V

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/c5;->l0:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N5;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/N5;->G(J)V

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/c5;->Y:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_4e

    array-length v3, v1

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/V;->q([BII)Lcom/google/android/gms/internal/measurement/U;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v3, Lcom/google/android/gms/internal/measurement/N5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/N5;->B(Lcom/google/android/gms/internal/measurement/U;)V

    :cond_4e
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c5;->i0:[Lcom/google/android/gms/internal/measurement/b5;

    array-length v1, p1

    move v3, v2

    :goto_52
    if-ge v3, v1, :cond_174

    aget-object v4, p1, v3

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/b5;->Y:[Lcom/google/android/gms/internal/measurement/f5;

    array-length v6, v5

    move v7, v2

    :goto_5a
    if-ge v7, v6, :cond_159

    aget-object v8, v5, v7

    iget v9, v8, Lcom/google/android/gms/internal/measurement/f5;->l0:I

    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/f5;->X:Ljava/lang/String;

    const/4 v11, 0x1

    if-eq v9, v11, :cond_128

    const/4 v11, 0x2

    if-eq v9, v11, :cond_104

    const/4 v11, 0x3

    if-eq v9, v11, :cond_e0

    const/4 v11, 0x4

    if-eq v9, v11, :cond_b9

    const/4 v11, 0x5

    if-ne v9, v11, :cond_9e

    invoke-static {}, Lcom/google/android/gms/internal/measurement/P5;->z()Lcom/google/android/gms/internal/measurement/O5;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/O5;->h(Ljava/lang/String;)V

    if-ne v9, v11, :cond_96

    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/f5;->k0:[B

    invoke-static {v8}, LR7/E;->g(Ljava/lang/Object;)V

    array-length v9, v8

    invoke-static {v8, v2, v9}, Lcom/google/android/gms/internal/measurement/V;->q([BII)Lcom/google/android/gms/internal/measurement/U;

    move-result-object v8

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/P5;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/P5;->G(Lcom/google/android/gms/internal/measurement/U;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/P5;

    goto/16 :goto_143

    :cond_96
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a bytes type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unrecognized flag type: "

    invoke-static {v1, v0, v9}, LA0/c;->m(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P5;->z()Lcom/google/android/gms/internal/measurement/O5;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/O5;->h(Ljava/lang/String;)V

    if-ne v9, v11, :cond_d8

    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/f5;->j0:Ljava/lang/String;

    invoke-static {v8}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/P5;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/P5;->F(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/P5;

    goto :goto_143

    :cond_d8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a String type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P5;->z()Lcom/google/android/gms/internal/measurement/O5;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/O5;->h(Ljava/lang/String;)V

    if-ne v9, v11, :cond_fc

    iget-wide v8, v8, Lcom/google/android/gms/internal/measurement/f5;->i0:D

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v10, v12, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/P5;

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/P5;->E(D)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/P5;

    goto :goto_143

    :cond_fc
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a double type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_104
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P5;->z()Lcom/google/android/gms/internal/measurement/O5;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/O5;->h(Ljava/lang/String;)V

    if-ne v9, v11, :cond_120

    iget-boolean v8, v8, Lcom/google/android/gms/internal/measurement/f5;->Z:Z

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v9, v12, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/P5;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/P5;->D(Z)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/P5;

    goto :goto_143

    :cond_120
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a boolean type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_128
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P5;->z()Lcom/google/android/gms/internal/measurement/O5;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/O5;->h(Ljava/lang/String;)V

    if-ne v9, v11, :cond_151

    iget-wide v8, v8, Lcom/google/android/gms/internal/measurement/f5;->Y:J

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v10, v12, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v10, Lcom/google/android/gms/internal/measurement/P5;

    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/P5;->C(J)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/P5;

    :goto_143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/N5;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/N5;->D(Lcom/google/android/gms/internal/measurement/P5;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5a

    :cond_151
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a long type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_159
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/b5;->Z:[Ljava/lang/String;

    if-eqz v4, :cond_170

    move v5, v2

    :goto_15e
    array-length v6, v4

    if-ge v5, v6, :cond_170

    aget-object v6, v4, v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->b()V

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/l0;->Y:Lcom/google/android/gms/internal/measurement/n0;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N5;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/N5;->E(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_15e

    :cond_170
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_52

    :cond_174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/l0;->e()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/N5;

    return-object p1
.end method
