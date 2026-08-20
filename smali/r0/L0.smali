###### Class R0.L0 (R0.L0)
.class public final LR0/L0;
.super Lg1/B;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .registers 4

    invoke-direct {p0, p2, p3}, Lg1/B;-><init>(J)V

    iput p1, p0, LR0/L0;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lg1/B;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/L0;

    iget p1, p1, LR0/L0;->c:F

    iput p1, p0, LR0/L0;->c:F

    return-void
.end method

.method public final b(J)Lg1/B;
    .registers 5

    new-instance v0, LR0/L0;

    iget v1, p0, LR0/L0;->c:F

    invoke-direct {v0, v1, p1, p2}, LR0/L0;-><init>(FJ)V

    return-object v0
.end method
