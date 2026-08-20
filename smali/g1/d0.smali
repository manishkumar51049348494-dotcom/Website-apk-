###### Class G1.C0498d0 (G1.d0)
.class public final LG1/d0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/Z;


# instance fields
.field public X:Lfg/k;

.field public Y:J


# virtual methods
.method public final a(J)V
    .registers 5

    iget-wide v0, p0, LG1/d0;->Y:J

    invoke-static {v0, v1, p1, p2}, Lh2/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LG1/d0;->X:Lfg/k;

    new-instance v1, Lh2/l;

    invoke-direct {v1, p1, p2}, Lh2/l;-><init>(J)V

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, LG1/d0;->Y:J

    :cond_14
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
