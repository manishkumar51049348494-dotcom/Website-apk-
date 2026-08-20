###### Class R0.C1429h0 (R0.h0)
.class public final LR0/h0;
.super Lg1/A;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LR0/a0;
.implements Lg1/n;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LR0/h0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Y:LR0/M0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LR0/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR0/f0;-><init>(I)V

    sput-object v0, LR0/h0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    invoke-direct {p0}, Lg1/A;-><init>()V

    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v0

    new-instance v1, LR0/M0;

    invoke-virtual {v0}, Lg1/f;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, LR0/M0;-><init>(JI)V

    instance-of v0, v0, Lg1/a;

    if-nez v0, :cond_1d

    new-instance v0, LR0/M0;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1}, LR0/M0;-><init>(JI)V

    iput-object v0, v1, Lg1/B;->b:Lg1/B;

    :cond_1d
    iput-object v1, p0, LR0/h0;->Y:LR0/M0;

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

    iget-object v0, p0, LR0/h0;->Y:LR0/M0;

    return-object v0
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lg1/B;Lg1/B;Lg1/B;)Lg1/B;
    .registers 4

    move-object p1, p2

    check-cast p1, LR0/M0;

    check-cast p3, LR0/M0;

    iget p1, p1, LR0/M0;->c:I

    iget p3, p3, LR0/M0;->c:I

    if-ne p1, p3, :cond_c

    return-object p2

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()I
    .registers 2

    iget-object v0, p0, LR0/h0;->Y:LR0/M0;

    invoke-static {v0, p0}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/M0;

    iget v0, v0, LR0/M0;->c:I

    return v0
.end method

.method public final h(I)V
    .registers 6

    iget-object v0, p0, LR0/h0;->Y:LR0/M0;

    invoke-static {v0}, Lg1/l;->h(Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/M0;

    iget v1, v0, LR0/M0;->c:I

    if-eq v1, p1, :cond_25

    iget-object v1, p0, LR0/h0;->Y:LR0/M0;

    sget-object v2, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lg1/l;->o(Lg1/B;Lg1/A;Lg1/f;Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/M0;

    iput p1, v0, LR0/M0;->c:I
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_22

    monitor-exit v2

    invoke-static {v3, p0}, Lg1/l;->n(Lg1/f;Lg1/z;)V

    return-void

    :catchall_22
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_25
    return-void
.end method

.method public final l(Lg1/B;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/M0;

    iput-object p1, p0, LR0/h0;->Y:LR0/M0;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LR0/h0;->Y:LR0/M0;

    invoke-static {v0}, Lg1/l;->h(Lg1/B;)Lg1/B;

    move-result-object v0

    check-cast v0, LR0/M0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LR0/M0;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    .registers 3

    invoke-virtual {p0}, LR0/h0;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
