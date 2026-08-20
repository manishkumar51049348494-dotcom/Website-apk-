###### Class Xh.x (Xh.x)
.class public final LXh/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LXh/p;

.field public final b:Ljava/lang/String;

.field public final c:LXh/n;

.field public final d:LXh/A;

.field public final e:Lv8/w3;

.field public f:LXh/c;


# direct methods
.method public constructor <init>(LA6/e;)V
    .registers 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LA6/e;->Y:Ljava/lang/Object;

    check-cast v0, LXh/p;

    if-eqz v0, :cond_2d

    iput-object v0, p0, LXh/x;->a:LXh/p;

    iget-object v0, p1, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LXh/x;->b:Ljava/lang/String;

    iget-object v0, p1, LA6/e;->i0:Ljava/lang/Object;

    check-cast v0, LI6/s;

    invoke-virtual {v0}, LI6/s;->f()LXh/n;

    move-result-object v0

    iput-object v0, p0, LXh/x;->c:LXh/n;

    iget-object v0, p1, LA6/e;->j0:Ljava/lang/Object;

    check-cast v0, LXh/A;

    iput-object v0, p0, LXh/x;->d:LXh/A;

    iget-object p1, p1, LA6/e;->k0:Ljava/lang/Object;

    check-cast p1, Lv8/w3;

    iput-object p1, p0, LXh/x;->e:Lv8/w3;

    return-void

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()LXh/c;
    .registers 2

    iget-object v0, p0, LXh/x;->f:LXh/c;

    if-nez v0, :cond_e

    sget-object v0, LXh/c;->n:LXh/c;

    iget-object v0, p0, LXh/x;->c:LXh/n;

    invoke-static {v0}, Lv8/a3;->a(LXh/n;)LXh/c;

    move-result-object v0

    iput-object v0, p0, LXh/x;->f:LXh/c;

    :cond_e
    return-object v0
.end method

.method public final b()LA6/e;
    .registers 3

    new-instance v0, LA6/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA6/e;-><init>(Z)V

    iget-object v1, p0, LXh/x;->a:LXh/p;

    iput-object v1, v0, LA6/e;->Y:Ljava/lang/Object;

    iget-object v1, p0, LXh/x;->b:Ljava/lang/String;

    iput-object v1, v0, LA6/e;->Z:Ljava/lang/Object;

    iget-object v1, p0, LXh/x;->d:LXh/A;

    iput-object v1, v0, LA6/e;->j0:Ljava/lang/Object;

    iget-object v1, p0, LXh/x;->e:Lv8/w3;

    iput-object v1, v0, LA6/e;->k0:Ljava/lang/Object;

    iget-object v1, p0, LXh/x;->c:LXh/n;

    invoke-virtual {v1}, LXh/n;->l()LI6/s;

    move-result-object v1

    iput-object v1, v0, LA6/e;->i0:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/x;->a:LXh/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/x;->c:LXh/n;

    invoke-virtual {v1}, LXh/n;->size()I

    move-result v2

    if-eqz v2, :cond_6b

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_61

    check-cast v3, LPf/l;

    iget-object v5, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_4c

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LYh/e;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const-string v3, "\u2588\u2588"

    :cond_5c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_2d

    :cond_61
    invoke-static {}, Lu8/t7;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_66
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6b
    sget-object v1, LYh/a;->a:LYh/a;

    iget-object v2, p0, LXh/x;->e:Lv8/w3;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7d
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
