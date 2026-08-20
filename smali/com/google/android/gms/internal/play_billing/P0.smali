###### Class com.google.android.gms.internal.play_billing.P0 (com.google.android.gms.internal.play_billing.P0)
.class public final Lcom/google/android/gms/internal/play_billing/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/play_billing/P0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/G0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/P0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/P0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/P0;->c:Lcom/google/android/gms/internal/play_billing/P0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/P0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/G0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/G0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/G0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/S0;
    .registers 7

    sget-object v0, Lcom/google/android/gms/internal/play_billing/z0;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_61

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/P0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/S0;

    if-nez v1, :cond_60

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/G0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/T0;->a:Lcom/google/android/gms/internal/play_billing/r0;

    const-class v2, Lcom/google/android/gms/internal/play_billing/t0;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_1f

    sget v2, Lcom/google/android/gms/internal/play_billing/g0;->a:I

    :cond_1f
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/G0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/G0;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/G0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/R0;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/play_billing/R0;->d:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3b

    sget v2, Lcom/google/android/gms/internal/play_billing/g0;->a:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/T0;->a:Lcom/google/android/gms/internal/play_billing/r0;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/o0;->a:Lcom/google/android/gms/internal/play_billing/r0;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/R0;->a:Lcom/google/android/gms/internal/play_billing/e0;

    new-instance v3, Lcom/google/android/gms/internal/play_billing/N0;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/N0;-><init>(Lcom/google/android/gms/internal/play_billing/r0;Lcom/google/android/gms/internal/play_billing/e0;)V

    goto :goto_56

    :cond_3b
    sget v2, Lcom/google/android/gms/internal/play_billing/g0;->a:I

    sget v2, Lcom/google/android/gms/internal/play_billing/O0;->a:I

    sget v2, Lcom/google/android/gms/internal/play_billing/E0;->a:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/T0;->a:Lcom/google/android/gms/internal/play_billing/r0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/R0;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4f

    sget-object v3, Lcom/google/android/gms/internal/play_billing/o0;->a:Lcom/google/android/gms/internal/play_billing/r0;

    goto :goto_50

    :cond_4f
    const/4 v3, 0x0

    :goto_50
    sget v4, Lcom/google/android/gms/internal/play_billing/I0;->a:I

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/M0;->u(Lcom/google/android/gms/internal/play_billing/R0;Lcom/google/android/gms/internal/play_billing/r0;Lcom/google/android/gms/internal/play_billing/r0;)Lcom/google/android/gms/internal/play_billing/M0;

    move-result-object v3

    :goto_56
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/S0;

    if-eqz p1, :cond_5f

    return-object p1

    :cond_5f
    return-object v3

    :cond_60
    return-object v1

    :cond_61
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "messageType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
