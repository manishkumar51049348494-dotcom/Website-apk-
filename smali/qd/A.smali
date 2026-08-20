###### Class Qd.A (Qd.A)
.class public final LQd/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LQd/z;

.field public final c:J

.field public final d:LQd/D;


# direct methods
.method public constructor <init>(Ljava/lang/String;LQd/z;JLRd/o0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/A;->a:Ljava/lang/String;

    iput-object p2, p0, LQd/A;->b:LQd/z;

    iput-wide p3, p0, LQd/A;->c:J

    iput-object p5, p0, LQd/A;->d:LQd/D;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, LQd/A;

    if-eqz v0, :cond_2e

    check-cast p1, LQd/A;

    iget-object v0, p0, LQd/A;->a:Ljava/lang/String;

    iget-object v1, p1, LQd/A;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LQd/A;->b:LQd/z;

    iget-object v1, p1, LQd/A;->b:LQd/z;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-wide v0, p0, LQd/A;->c:J

    iget-wide v2, p1, LQd/A;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2e

    iget-object v0, p0, LQd/A;->d:LQd/D;

    iget-object p1, p1, LQd/A;->d:LQd/D;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    return p1

    :cond_2e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, LQd/A;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LQd/A;->d:LQd/D;

    iget-object v3, p0, LQd/A;->a:Ljava/lang/String;

    iget-object v4, p0, LQd/A;->b:LQd/z;

    filled-new-array {v3, v4, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, LQd/A;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "severity"

    iget-object v2, p0, LQd/A;->b:LQd/z;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestampNanos"

    iget-wide v2, p0, LQd/A;->c:J

    invoke-virtual {v0, v2, v3, v1}, LA8/h0;->e(JLjava/lang/String;)V

    const-string v1, "channelRef"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subchannelRef"

    iget-object v2, p0, LQd/A;->d:LQd/D;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
