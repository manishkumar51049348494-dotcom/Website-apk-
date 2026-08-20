###### Class A8.F1 (A8.F1)
.class public final LA8/F1;
.super LA8/H;
.source "SourceFile"


# instance fields
.field public i0:Lcom/google/android/gms/internal/measurement/Z2;

.field public j0:Z

.field public final k0:LI7/j;

.field public final l0:LA8/E1;

.field public final m0:LL4/L;


# direct methods
.method public constructor <init>(LA8/t0;)V
    .registers 5

    invoke-direct {p0, p1}, LA8/H;-><init>(LA8/t0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LA8/F1;->j0:Z

    new-instance p1, LI7/j;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LI7/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA8/F1;->k0:LI7/j;

    new-instance p1, LA8/E1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LA8/E1;->i0:Ljava/lang/Object;

    new-instance v0, LA8/D1;

    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LA8/D1;-><init>(Ljava/lang/Object;LA8/E0;I)V

    iput-object v0, p1, LA8/E1;->Z:Ljava/lang/Object;

    iget-object v0, v1, LA8/t0;->p0:LY7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LA8/E1;->X:J

    iput-wide v0, p1, LA8/E1;->Y:J

    iput-object p1, p0, LA8/F1;->l0:LA8/E1;

    new-instance p1, LL4/L;

    invoke-direct {p1, p0}, LL4/L;-><init>(LA8/F1;)V

    iput-object p1, p0, LA8/F1;->m0:LL4/L;

    return-void
.end method


# virtual methods
.method public final R2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final S2()V
    .registers 4

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v0, p0, LA8/F1;->i0:Lcom/google/android/gms/internal/measurement/Z2;

    if-nez v0, :cond_13

    new-instance v0, Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/Z2;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, LA8/F1;->i0:Lcom/google/android/gms/internal/measurement/Z2;

    :cond_13
    return-void
.end method
