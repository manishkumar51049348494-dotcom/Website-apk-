###### Class com.google.android.gms.internal.play_billing.G0 (com.google.android.gms.internal.play_billing.G0)
.class public final Lcom/google/android/gms/internal/play_billing/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/J0;


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/r0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/r0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/r0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/G0;->b:Lcom/google/android/gms/internal/play_billing/r0;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/G0;

    sget v1, Lcom/google/android/gms/internal/play_billing/g0;->a:I

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/play_billing/J0;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/r0;->b:Lcom/google/android/gms/internal/play_billing/r0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/internal/play_billing/G0;->b:Lcom/google/android/gms/internal/play_billing/r0;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/G0;-><init>([Lcom/google/android/gms/internal/play_billing/J0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/l0;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/l0;->a:Lcom/google/android/gms/internal/play_billing/G0;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/play_billing/J0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/R0;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/play_billing/J0;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/play_billing/J0;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/play_billing/J0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/R0;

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

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/play_billing/J0;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/play_billing/J0;->b(Ljava/lang/Class;)Z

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

.method public c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/S0;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l0;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/e0;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/l0;->p(II)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/e0;->c(Lcom/google/android/gms/internal/play_billing/S0;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/l0;->r(I)V

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/S0;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/G0;)V

    return-void
.end method
