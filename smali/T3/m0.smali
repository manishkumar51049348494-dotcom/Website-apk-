###### Class T3.m0 (T3.m0)
.class public final LT3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e0;


# instance fields
.field public final X:LT3/e0;

.field public final Y:J


# direct methods
.method public constructor <init>(LT3/e0;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/m0;->X:LT3/e0;

    iput-wide p2, p0, LT3/m0;->Y:J

    return-void
.end method


# virtual methods
.method public final c(LL2/b;LL3/f;I)I
    .registers 8

    iget-object v0, p0, LT3/m0;->X:LT3/e0;

    invoke-interface {v0, p1, p2, p3}, LT3/e0;->c(LL2/b;LL3/f;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_10

    iget-wide v0, p2, LL3/f;->l0:J

    iget-wide v2, p0, LT3/m0;->Y:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LL3/f;->l0:J

    :cond_10
    return p1
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, LT3/m0;->X:LT3/e0;

    invoke-interface {v0}, LT3/e0;->d()V

    return-void
.end method

.method public final e(J)I
    .registers 5

    iget-wide v0, p0, LT3/m0;->Y:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LT3/m0;->X:LT3/e0;

    invoke-interface {v0, p1, p2}, LT3/e0;->e(J)I

    move-result p1

    return p1
.end method

.method public final isReady()Z
    .registers 2

    iget-object v0, p0, LT3/m0;->X:LT3/e0;

    invoke-interface {v0}, LT3/e0;->isReady()Z

    move-result v0

    return v0
.end method
