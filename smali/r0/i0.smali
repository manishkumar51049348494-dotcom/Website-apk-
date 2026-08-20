###### Class R0.C1431i0 (R0.i0)
.class public final LR0/i0;
.super Lg1/A;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lg1/n;
.implements LR0/b0;
.implements LR0/Y0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LR0/i0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Y:LR0/N0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LR0/f0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LR0/f0;-><init>(I)V

    sput-object v0, LR0/i0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 7

    invoke-direct {p0}, Lg1/A;-><init>()V

    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v0

    new-instance v1, LR0/N0;

    invoke-virtual {v0}, Lg1/f;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, LR0/N0;-><init>(JJ)V

    instance-of v0, v0, Lg1/a;

    if-nez v0, :cond_1d

    new-instance v0, LR0/N0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1, p2}, LR0/N0;-><init>(JJ)V

    iput-object v0, v1, Lg1/B;->b:Lg1/B;

    :cond_1d
    iput-object v1, p0, LR0/i0;->Y:LR0/N0;

    return-void
.end method


# virtual methods
.method public final b()LR0/P0;
    .registers 2

    sget-object v0, LR0/d;->l0:LR0/d;

    return-object v0
.end method

.method public final c()Lg1/B;
    .registers 2

    iget-object v0, p0, LR0/i0;->Y:LR0/N0;

    return-object v0
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lg1/B;Lg1/B;Lg1/B;)Lg1/B;
    .registers 8

    move-object p1, p2

    check-cast p1, LR0/N0;

    check-cast p3, LR0/N0;

    iget-wide v0, p1, LR0/N0;->c:J

    iget-wide v2, p3, LR0/N0;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_e

    return-object p2

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(J)V
    .registers 7

    iget-object v0, p0, LR0/i0;->Y:LR0/N0;

    invoke-static {v0}, Lg1/l;->h(Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/N0;

    iget-wide v1, v0, LR0/N0;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_27

    iget-object v1, p0, LR0/i0;->Y:LR0/N0;

    sget-object v2, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13
    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lg1/l;->o(Lg1/B;Lg1/A;Lg1/f;Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/N0;

    iput-wide p1, v0, LR0/N0;->c:J
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_24

    monitor-exit v2

    invoke-static {v3, p0}, Lg1/l;->n(Lg1/f;Lg1/z;)V

    return-void

    :catchall_24
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_27
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LR0/i0;->Y:LR0/N0;

    invoke-static {v0, p0}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/N0;

    iget-wide v0, v0, LR0/N0;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lg1/B;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/N0;

    iput-object p1, p0, LR0/i0;->Y:LR0/N0;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LR0/i0;->g(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, LR0/i0;->Y:LR0/N0;

    invoke-static {v0}, Lg1/l;->h(Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/N0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LR0/N0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    .registers 5

    iget-object p2, p0, LR0/i0;->Y:LR0/N0;

    invoke-static {p2, p0}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object p2

    check-cast p2, LR0/N0;

    iget-wide v0, p2, LR0/N0;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
