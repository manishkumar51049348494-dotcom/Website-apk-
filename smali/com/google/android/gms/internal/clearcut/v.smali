###### Class com.google.android.gms.internal.clearcut.AbstractC2222v (com.google.android.gms.internal.clearcut.v)
.class public abstract Lcom/google/android/gms/internal/clearcut/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final X:Lcom/google/android/gms/internal/clearcut/x;

.field public Y:Lcom/google/android/gms/internal/clearcut/x;

.field public Z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/x;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/v;->X:Lcom/google/android/gms/internal/clearcut/x;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/clearcut/x;

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/clearcut/v;->Z:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/clearcut/x;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/v;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    sget-object v1, Lcom/google/android/gms/internal/clearcut/U;->c:Lcom/google/android/gms/internal/clearcut/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/clearcut/Y;->c(Lcom/google/android/gms/internal/clearcut/x;Lcom/google/android/gms/internal/clearcut/x;)V

    return-void
.end method

.method public final b()V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Z:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/x;

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    sget-object v2, Lcom/google/android/gms/internal/clearcut/U;->c:Lcom/google/android/gms/internal/clearcut/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/clearcut/Y;->c(Lcom/google/android/gms/internal/clearcut/x;Lcom/google/android/gms/internal/clearcut/x;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Z:Z

    :cond_24
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/clearcut/x;
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Z:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    sget-object v1, Lcom/google/android/gms/internal/clearcut/U;->c:Lcom/google/android/gms/internal/clearcut/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/clearcut/Y;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Z:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/v;->Y:Lcom/google/android/gms/internal/clearcut/x;

    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/v;->X:Lcom/google/android/gms/internal/clearcut/x;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/v;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/v;->c()Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/v;->a(Lcom/google/android/gms/internal/clearcut/x;)V

    return-object v0
.end method
