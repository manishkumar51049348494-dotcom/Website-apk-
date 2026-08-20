###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2527w0 (com.google.android.gms.internal.mlkit_vision_barcode_bundled.w0)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    packed-switch p1, :pswitch_data_2a

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/F0;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;-><init>([Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_2a
    .packed-switch 0x3
        :pswitch_1f
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    move-result-object p1

    return-object p1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No factory is available for message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/Class;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->p()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->l()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->m0:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_1b

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_1b
    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->D(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->l()I

    move-result v3

    if-lt v3, v2, :cond_34

    goto :goto_9a

    :cond_34
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->D(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    :goto_3e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->l()I

    move-result v3

    if-ge v3, v1, :cond_5d

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V

    move-object v2, v4

    goto :goto_3e

    :cond_5d
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V

    :goto_62
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_96

    iget p1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->Z:I

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->m0:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_77

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_77
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->D(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->l()I

    move-result v2

    if-ge v2, p1, :cond_96

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V

    move-object v1, v2

    goto :goto_62

    :cond_96
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9a
    :goto_9a
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9e
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    if-eqz v0, :cond_af

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->i0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J0;->j0:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V

    return-void

    :cond_af
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Has a new type of ByteString been created? Found "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;)V
    .registers 6

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->m(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;

    invoke-interface {p3, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->m(II)V

    return-void
.end method

.method public e(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;)V
    .registers 5

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;

    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;)V

    return-void
.end method
