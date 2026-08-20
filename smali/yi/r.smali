###### Class yi.r (yi.r)
.class public abstract Lyi/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyi/r;

.field public b:Lyi/r;

.field public c:Lyi/r;

.field public d:Lyi/r;

.field public e:Lyi/r;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyi/r;->a:Lyi/r;

    iput-object v0, p0, Lyi/r;->b:Lyi/r;

    iput-object v0, p0, Lyi/r;->c:Lyi/r;

    iput-object v0, p0, Lyi/r;->d:Lyi/r;

    iput-object v0, p0, Lyi/r;->e:Lyi/r;

    iput-object v0, p0, Lyi/r;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyi/r;)V
    .registers 3

    invoke-virtual {p1}, Lyi/r;->f()V

    invoke-virtual {p1, p0}, Lyi/r;->c(Lyi/r;)V

    iget-object v0, p0, Lyi/r;->c:Lyi/r;

    if-eqz v0, :cond_11

    iput-object p1, v0, Lyi/r;->e:Lyi/r;

    iput-object v0, p1, Lyi/r;->d:Lyi/r;

    iput-object p1, p0, Lyi/r;->c:Lyi/r;

    return-void

    :cond_11
    iput-object p1, p0, Lyi/r;->b:Lyi/r;

    iput-object p1, p0, Lyi/r;->c:Lyi/r;

    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lyi/r;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public c(Lyi/r;)V
    .registers 2

    iput-object p1, p0, Lyi/r;->a:Lyi/r;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lyi/r;->f:Ljava/util/ArrayList;

    return-void

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyi/r;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    return-object v0
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Lyi/r;->d:Lyi/r;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lyi/r;->e:Lyi/r;

    iput-object v1, v0, Lyi/r;->e:Lyi/r;

    goto :goto_11

    :cond_9
    iget-object v1, p0, Lyi/r;->a:Lyi/r;

    if-eqz v1, :cond_11

    iget-object v2, p0, Lyi/r;->e:Lyi/r;

    iput-object v2, v1, Lyi/r;->b:Lyi/r;

    :cond_11
    :goto_11
    iget-object v1, p0, Lyi/r;->e:Lyi/r;

    if-eqz v1, :cond_18

    iput-object v0, v1, Lyi/r;->d:Lyi/r;

    goto :goto_1e

    :cond_18
    iget-object v1, p0, Lyi/r;->a:Lyi/r;

    if-eqz v1, :cond_1e

    iput-object v0, v1, Lyi/r;->c:Lyi/r;

    :cond_1e
    :goto_1e
    const/4 v0, 0x0

    iput-object v0, p0, Lyi/r;->a:Lyi/r;

    iput-object v0, p0, Lyi/r;->e:Lyi/r;

    iput-object v0, p0, Lyi/r;->d:Lyi/r;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyi/r;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
