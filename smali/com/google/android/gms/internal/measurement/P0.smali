###### Class com.google.android.gms.internal.measurement.P0 (com.google.android.gms.internal.measurement.P0)
.class public final Lcom/google/android/gms/internal/measurement/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/P0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/V2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/P0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/P0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/P0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/V2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/V2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/P0;->a:Lcom/google/android/gms/internal/measurement/V2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/P0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5a

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/P0;->a:Lcom/google/android/gms/internal/measurement/V2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/measurement/T0;->a:Lcom/google/android/gms/internal/measurement/k0;

    const-class v2, Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_19

    sget v2, Lcom/google/android/gms/internal/measurement/O;->a:I

    :cond_19
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/V2;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/V2;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/R0;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/measurement/R0;->d:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_35

    sget v2, Lcom/google/android/gms/internal/measurement/O;->a:I

    sget-object v2, Lcom/google/android/gms/internal/measurement/T0;->a:Lcom/google/android/gms/internal/measurement/k0;

    sget-object v3, Lcom/google/android/gms/internal/measurement/f0;->a:Lcom/google/android/gms/internal/measurement/k0;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/R0;->a:Lcom/google/android/gms/internal/measurement/M;

    new-instance v3, Lcom/google/android/gms/internal/measurement/L0;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/L0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/M;)V

    goto :goto_50

    :cond_35
    sget v2, Lcom/google/android/gms/internal/measurement/O;->a:I

    sget v2, Lcom/google/android/gms/internal/measurement/M0;->a:I

    sget v2, Lcom/google/android/gms/internal/measurement/C0;->a:I

    sget-object v2, Lcom/google/android/gms/internal/measurement/T0;->a:Lcom/google/android/gms/internal/measurement/k0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/R0;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_49

    sget-object v3, Lcom/google/android/gms/internal/measurement/f0;->a:Lcom/google/android/gms/internal/measurement/k0;

    goto :goto_4a

    :cond_49
    const/4 v3, 0x0

    :goto_4a
    sget v4, Lcom/google/android/gms/internal/measurement/G0;->a:I

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/K0;->y(Lcom/google/android/gms/internal/measurement/R0;Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/k0;)Lcom/google/android/gms/internal/measurement/K0;

    move-result-object v3

    :goto_50
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/S0;

    if-eqz p1, :cond_59

    return-object p1

    :cond_59
    return-object v3

    :cond_5a
    check-cast v1, Lcom/google/android/gms/internal/measurement/S0;

    return-object v1
.end method
