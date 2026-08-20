###### Class com.google.android.gms.internal.play_billing.C2589x (com.google.android.gms.internal.play_billing.x)
.class public final Lcom/google/android/gms/internal/play_billing/x;
.super Lcom/google/android/gms/internal/play_billing/u;
.source "SourceFile"


# instance fields
.field public final transient Z:Lcom/google/android/gms/internal/play_billing/A;

.field public final transient i0:[Ljava/lang/Object;

.field public final transient j0:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/A;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/x;->Z:Lcom/google/android/gms/internal/play_billing/A;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/x;->i0:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/x;->j0:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u;->l()Lcom/google/android/gms/internal/play_billing/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->c([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/x;->Z:Lcom/google/android/gms/internal/play_billing/A;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/A;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/u;->l()Lcom/google/android/gms/internal/play_billing/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->s(I)Lcom/google/android/gms/internal/play_billing/p;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/google/android/gms/internal/play_billing/r;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/w;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/w;-><init>(Lcom/google/android/gms/internal/play_billing/x;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/x;->j0:I

    return v0
.end method
