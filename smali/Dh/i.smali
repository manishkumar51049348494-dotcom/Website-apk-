###### Class dh.i (dh.i)
.class public final Ldh/i;
.super Ldh/g;
.source "SourceFile"


# instance fields
.field public final b:LYg/b;

.field public final c:LYg/e;


# direct methods
.method public constructor <init>(LYg/b;LYg/e;)V
    .registers 4

    new-instance v0, LPf/l;

    invoke-direct {v0, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Ldh/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldh/i;->b:LYg/b;

    iput-object p2, p0, Ldh/i;->c:LYg/e;

    return-void
.end method


# virtual methods
.method public final a(Lvg/y;)Lph/v;
    .registers 4

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldh/i;->b:LYg/b;

    invoke-static {p1, v0}, Lvg/v;->d(Lvg/y;LYg/b;)Lvg/e;

    move-result-object p1

    if-eqz p1, :cond_22

    sget v1, Lbh/d;->a:I

    sget-object v1, Lvg/f;->Z:Lvg/f;

    invoke-static {p1, v1}, Lbh/d;->m(Lvg/k;Lvg/f;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    if-eqz p1, :cond_22

    invoke-interface {p1}, Lvg/e;->r0()Lph/z;

    move-result-object p1

    if-eqz p1, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lrh/k;->F0:Lrh/k;

    invoke-virtual {v0}, LYg/b;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldh/i;->c:LYg/e;

    iget-object v1, v1, LYg/e;->X:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrh/l;->c(Lrh/k;[Ljava/lang/String;)Lrh/i;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ldh/i;->b:LYg/b;

    invoke-virtual {v1}, LYg/b;->f()LYg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldh/i;->c:LYg/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
