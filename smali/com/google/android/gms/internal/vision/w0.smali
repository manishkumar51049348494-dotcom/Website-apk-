###### Class com.google.android.gms.internal.vision.C2639w0 (com.google.android.gms.internal.vision.w0)
.class public final Lcom/google/android/gms/internal/vision/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/vision/f0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/vision/f0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/vision/w0;->b:Lcom/google/android/gms/internal/vision/f0;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/x0;

    .line 2
    :try_start_2
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3
    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/vision/B0;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    goto :goto_18

    .line 4
    :catch_16
    sget-object v1, Lcom/google/android/gms/internal/vision/w0;->b:Lcom/google/android/gms/internal/vision/f0;

    :goto_18
    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Lcom/google/android/gms/internal/vision/B0;

    sget-object v3, Lcom/google/android/gms/internal/vision/f0;->b:Lcom/google/android/gms/internal/vision/f0;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v2, v0, Lcom/google/android/gms/internal/vision/x0;->a:[Lcom/google/android/gms/internal/vision/B0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/vision/i0;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/vision/w0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/vision/Q;)V
    .registers 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lcom/google/android/gms/internal/vision/i0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/w0;->a:Ljava/lang/Object;

    .line 12
    iput-object p0, p1, Lcom/google/android/gms/internal/vision/Q;->b:Lcom/google/android/gms/internal/vision/w0;

    return-void
.end method


# virtual methods
.method public a(ILcom/google/android/gms/internal/vision/P;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/w0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/vision/Q;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/Q;->H(I)V

    iget-object p1, p2, Lcom/google/android/gms/internal/vision/P;->Y:[B

    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/P;->o()I

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/P;->d()I

    move-result p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/internal/vision/Q;->L([BII)V

    return-void
.end method

.method public b(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/L0;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/w0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/vision/Q;

    check-cast p2, Lcom/google/android/gms/internal/vision/K;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/K;->c()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_18

    invoke-interface {p3, p2}, Lcom/google/android/gms/internal/vision/L0;->e(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/vision/K;->b(I)V

    :cond_18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/Q;->H(I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/vision/Q;->b:Lcom/google/android/gms/internal/vision/w0;

    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/vision/L0;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/w0;)V

    return-void
.end method

.method public c(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/L0;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/w0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/vision/Q;

    check-cast p2, Lcom/google/android/gms/internal/vision/K;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/vision/Q;->b:Lcom/google/android/gms/internal/vision/w0;

    invoke-interface {p3, p2, v1}, Lcom/google/android/gms/internal/vision/L0;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/w0;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/vision/Q;->D(II)V

    return-void
.end method
