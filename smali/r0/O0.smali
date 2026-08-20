###### Class R0.O0 (R0.O0)
.class public final LR0/O0;
.super Lg1/B;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lg1/B;-><init>(J)V

    iput-object p3, p0, LR0/O0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lg1/B;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/O0;

    iget-object p1, p1, LR0/O0;->c:Ljava/lang/Object;

    iput-object p1, p0, LR0/O0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)Lg1/B;
    .registers 5

    new-instance p1, LR0/O0;

    invoke-static {}, Lg1/l;->j()Lg1/f;

    move-result-object p2

    invoke-virtual {p2}, Lg1/f;->g()J

    move-result-wide v0

    iget-object p2, p0, LR0/O0;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, LR0/O0;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
