###### Class Qd.C1398n (Qd.n)
.class public final LQd/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQd/m;

.field public final b:LQd/l0;


# direct methods
.method public constructor <init>(LQd/m;LQd/l0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/n;->a:LQd/m;

    const-string p1, "status is null"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LQd/n;->b:LQd/l0;

    return-void
.end method

.method public static a(LQd/m;)LQd/n;
    .registers 3

    sget-object v0, LQd/m;->Z:LQd/m;

    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "state is TRANSIENT_ERROR. Use forError() instead"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    new-instance v0, LQd/n;

    sget-object v1, LQd/l0;->e:LQd/l0;

    invoke-direct {v0, p0, v1}, LQd/n;-><init>(LQd/m;LQd/l0;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LQd/n;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LQd/n;

    iget-object v0, p0, LQd/n;->a:LQd/m;

    iget-object v2, p1, LQd/n;->a:LQd/m;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LQd/n;->b:LQd/l0;

    iget-object p1, p1, LQd/n;->b:LQd/l0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LQd/n;->a:LQd/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LQd/n;->b:LQd/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LQd/n;->b:LQd/l0;

    invoke-virtual {v0}, LQd/l0;->f()Z

    move-result v1

    iget-object v2, p0, LQd/n;->a:LQd/m;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
