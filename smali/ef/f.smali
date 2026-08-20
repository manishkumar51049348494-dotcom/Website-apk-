###### Class Ef.f (Ef.f)
.class public final LEf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyf/b;


# instance fields
.field public final X:Lqf/m;

.field public final Y:Ljava/util/Iterator;

.field public volatile Z:Z

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>(Lqf/m;Ljava/util/Iterator;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/f;->X:Lqf/m;

    iput-object p2, p0, LEf/f;->Y:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LEf/f;->i0:Z

    return-void
.end method

.method public final dispose()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LEf/f;->Z:Z

    return-void
.end method

.method public final isEmpty()Z
    .registers 2

    iget-boolean v0, p0, LEf/f;->i0:Z

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final poll()Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, LEf/f;->i0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    iget-boolean v0, p0, LEf/f;->j0:Z

    const/4 v2, 0x1

    iget-object v3, p0, LEf/f;->Y:Ljava/util/Iterator;

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    iput-boolean v2, p0, LEf/f;->i0:Z

    return-object v1

    :cond_16
    iput-boolean v2, p0, LEf/f;->j0:Z

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The iterator returned a null value"

    invoke-static {v0, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
