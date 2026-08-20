###### Class R0.C1435k0 (R0.k0)
.class public final LR0/k0;
.super Lg1/A;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lg1/n;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LR0/k0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final Y:LR0/P0;

.field public Z:LR0/O0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LR0/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LR0/P0;)V
    .registers 6

    invoke-direct {p0}, Lg1/A;-><init>()V

    iput-object p2, p0, LR0/k0;->Y:LR0/P0;

    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object p2

    new-instance v0, LR0/O0;

    invoke-virtual {p2}, Lg1/f;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, LR0/O0;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lg1/a;

    if-nez p2, :cond_1f

    new-instance p2, LR0/O0;

    const/4 v1, 0x1

    int-to-long v1, v1

    invoke-direct {p2, v1, v2, p1}, LR0/O0;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Lg1/B;->b:Lg1/B;

    :cond_1f
    iput-object v0, p0, LR0/k0;->Z:LR0/O0;

    return-void
.end method


# virtual methods
.method public final b()LR0/P0;
    .registers 2

    iget-object v0, p0, LR0/k0;->Y:LR0/P0;

    return-object v0
.end method

.method public final c()Lg1/B;
    .registers 2

    iget-object v0, p0, LR0/k0;->Z:LR0/O0;

    return-object v0
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lg1/B;Lg1/B;Lg1/B;)Lg1/B;
    .registers 5

    check-cast p1, LR0/O0;

    move-object p1, p2

    check-cast p1, LR0/O0;

    check-cast p3, LR0/O0;

    iget-object p1, p1, LR0/O0;->c:Ljava/lang/Object;

    iget-object p3, p3, LR0/O0;->c:Ljava/lang/Object;

    iget-object v0, p0, LR0/k0;->Y:LR0/P0;

    invoke-interface {v0, p1, p3}, LR0/P0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    return-object p2

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LR0/k0;->Z:LR0/O0;

    invoke-static {v0, p0}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/O0;

    iget-object v0, v0, LR0/O0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Lg1/B;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/O0;

    iput-object p1, p0, LR0/k0;->Z:LR0/O0;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LR0/k0;->Z:LR0/O0;

    invoke-static {v0}, Lg1/l;->h(Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/O0;

    iget-object v1, p0, LR0/k0;->Y:LR0/P0;

    iget-object v2, v0, LR0/O0;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, LR0/P0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, p0, LR0/k0;->Z:LR0/O0;

    sget-object v2, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lg1/l;->o(Lg1/B;Lg1/A;Lg1/f;Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/O0;

    iput-object p1, v0, LR0/O0;->c:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_28

    monitor-exit v2

    invoke-static {v3, p0}, Lg1/l;->n(Lg1/f;Lg1/z;)V

    return-void

    :catchall_28
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_2b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LR0/k0;->Z:LR0/O0;

    invoke-static {v0}, Lg1/l;->h(Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/O0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LR0/O0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, LR0/d;->i0:LR0/d;

    iget-object v0, p0, LR0/k0;->Y:LR0/P0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/4 p2, 0x0

    goto :goto_26

    :cond_13
    sget-object p2, LR0/d;->l0:LR0/d;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    const/4 p2, 0x1

    goto :goto_26

    :cond_1d
    sget-object p2, LR0/d;->j0:LR0/d;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2a

    const/4 p2, 0x2

    :goto_26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
