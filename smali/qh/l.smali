###### Class qh.l (qh.l)
.class public final Lqh/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqh/k;


# instance fields
.field public final c:Lqh/e;

.field public final d:Lbh/j;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqh/e;->a:Lqh/e;

    iput-object v0, p0, Lqh/l;->c:Lqh/e;

    new-instance v0, Lbh/j;

    sget-object v1, Lbh/j;->d:Lbh/b;

    invoke-direct {v0, v1}, Lbh/j;-><init>(Lqh/c;)V

    iput-object v0, p0, Lqh/l;->d:Lbh/j;

    return-void
.end method


# virtual methods
.method public final a(Lph/v;Lph/v;)Z
    .registers 7

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object v3, p0, Lqh/l;->c:Lqh/e;

    invoke-static {v2, v0, v3, v1}, Lqh/g;->l(ZLqh/m;Lqh/e;I)Lph/K;

    move-result-object v0

    invoke-virtual {p1}, Lph/v;->n()Lph/Y;

    move-result-object p1

    invoke-virtual {p2}, Lph/v;->n()Lph/Y;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lph/d;->h(Lph/K;Lsh/d;Lsh/d;)Z

    move-result p1

    return p1
.end method

.method public final b(Lph/v;Lph/v;)Z
    .registers 7

    const-string v0, "subtype"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    iget-object v3, p0, Lqh/l;->c:Lqh/e;

    invoke-static {v2, v0, v3, v1}, Lqh/g;->l(ZLqh/m;Lqh/e;I)Lph/K;

    move-result-object v0

    invoke-virtual {p1}, Lph/v;->n()Lph/Y;

    move-result-object p1

    invoke-virtual {p2}, Lph/v;->n()Lph/Y;

    move-result-object p2

    if-ne p1, p2, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-static {v0, p1, p2}, Lph/d;->f(Lph/K;Lsh/d;Lsh/d;)Z

    move-result v2

    :goto_22
    return v2
.end method
