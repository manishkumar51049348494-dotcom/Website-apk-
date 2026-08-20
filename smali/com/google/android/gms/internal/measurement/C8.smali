###### Class com.google.android.gms.internal.measurement.C8 (com.google.android.gms.internal.measurement.C8)
.class public final Lcom/google/android/gms/internal/measurement/C8;
.super Lcom/google/android/gms/internal/measurement/B8;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/measurement/h8;

.field public static final e:LF9/b;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/h8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h8;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/C8;->d:Lcom/google/android/gms/internal/measurement/h8;

    new-instance v0, LF9/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/C8;->e:LF9/b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/C8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/C8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
