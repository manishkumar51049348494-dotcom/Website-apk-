###### Class b5.i (b5.i)
.class public final Lb5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/a;
.implements LNh/a;


# instance fields
.field public final X:Lk5/a;

.field public final Y:LNh/a;

.field public Z:LUf/h;

.field public i0:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lk5/a;)V
    .registers 4

    new-instance v0, LNh/c;

    invoke-direct {v0}, LNh/c;-><init>()V

    const-string v1, "delegate"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/i;->X:Lk5/a;

    iput-object v0, p0, Lb5/i;->Y:LNh/a;

    return-void
.end method


# virtual methods
.method public final J0(Ljava/lang/String;)Lk5/c;
    .registers 3

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb5/i;->X:Lk5/a;

    invoke-interface {v0, p1}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 3

    const/4 p1, 0x0

    iget-object v0, p0, Lb5/i;->Y:LNh/a;

    invoke-interface {v0, p1}, LNh/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LUf/c;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lb5/i;->Y:LNh/a;

    invoke-interface {v0, p1}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lb5/i;->X:Lk5/a;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final e(Ljava/lang/StringBuilder;)V
    .registers 7

    iget-object v0, p0, Lb5/i;->Z:LUf/h;

    const/16 v1, 0xa

    if-nez v0, :cond_14

    iget-object v0, p0, Lb5/i;->i0:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    goto :goto_14

    :cond_b
    const-string v0, "\t\tStatus: Free connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_14
    :goto_14
    const-string v0, "\t\tStatus: Acquired connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb5/i;->Z:LUf/h;

    if-eqz v0, :cond_34

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\t\tCoroutine: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_34
    iget-object v0, p0, Lb5/i;->i0:Ljava/lang/Throwable;

    if-eqz v0, :cond_7b

    const-string v2, "\t\tAcquired:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lu8/h7;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LAh/n;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LAh/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LAh/m;->q(LAh/k;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5a

    :cond_7b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lb5/i;->X:Lk5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
