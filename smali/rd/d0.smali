###### Class Rd.C1508d0 (Rd.d0)
.class public final LRd/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lv9/U;


# direct methods
.method public constructor <init>(IJLjava/util/Set;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRd/d0;->a:I

    iput-wide p2, p0, LRd/d0;->b:J

    invoke-static {p4}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    move-result-object p1

    iput-object p1, p0, LRd/d0;->c:Lv9/U;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    if-eqz p1, :cond_2a

    const-class v0, LRd/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_2a

    :cond_e
    check-cast p1, LRd/d0;

    iget v0, p0, LRd/d0;->a:I

    iget v1, p1, LRd/d0;->a:I

    if-ne v0, v1, :cond_2a

    iget-wide v0, p0, LRd/d0;->b:J

    iget-wide v2, p1, LRd/d0;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2a

    iget-object v0, p0, LRd/d0;->c:Lv9/U;

    iget-object p1, p1, LRd/d0;->c:Lv9/U;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    :goto_28
    const/4 p1, 0x1

    return p1

    :cond_2a
    :goto_2a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LRd/d0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, LRd/d0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LRd/d0;->c:Lv9/U;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    iget v1, p0, LRd/d0;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxAttempts"

    invoke-virtual {v0, v2, v1}, LA8/h0;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hedgingDelayNanos"

    iget-wide v2, p0, LRd/d0;->b:J

    invoke-virtual {v0, v2, v3, v1}, LA8/h0;->e(JLjava/lang/String;)V

    const-string v1, "nonFatalStatusCodes"

    iget-object v2, p0, LRd/d0;->c:Lv9/U;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
