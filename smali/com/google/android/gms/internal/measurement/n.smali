###### Class com.google.android.gms.internal.measurement.C2357n (com.google.android.gms.internal.measurement.n)
.class public final Lcom/google/android/gms/internal/measurement/n;
.super Lcom/google/android/gms/internal/measurement/r;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/n;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/n;

    sget-object v1, Lcom/google/android/gms/internal/measurement/s;->a:Lcom/google/android/gms/internal/measurement/s;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/n;-><init>(Lcom/google/android/gms/internal/measurement/r;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/n;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/r;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/x;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r;->b()Lcom/google/android/gms/internal/measurement/x;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/measurement/h;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r;->c()Lcom/google/android/gms/internal/measurement/h;

    move-result-object v0

    return-object v0
.end method
