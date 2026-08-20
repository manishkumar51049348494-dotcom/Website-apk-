###### Class ug.p (ug.p)
.class public final Lug/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg/G;


# instance fields
.field public final a:Loh/k;

.field public final b:Lyg/B;

.field public c:Llh/i;

.field public final d:LS5/j;


# direct methods
.method public constructor <init>(Loh/k;LD6/c;Lyg/B;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/p;->a:Loh/k;

    iput-object p3, p0, Lug/p;->b:Lyg/B;

    new-instance p2, LBg/i;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Loh/k;->c(Lfg/k;)LS5/j;

    move-result-object p1

    iput-object p1, p0, Lug/p;->d:LS5/j;

    return-void
.end method


# virtual methods
.method public final Q(LYg/c;Lfg/k;)Ljava/util/Collection;
    .registers 3

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQf/u;->X:LQf/u;

    return-object p1
.end method

.method public final a(LYg/c;)Z
    .registers 5

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lug/p;->d:LS5/j;

    iget-object v1, v0, LS5/j;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v2, Loh/j;->Y:Loh/j;

    if-eq v1, v2, :cond_1c

    invoke-virtual {v0, p1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg/D;

    goto :goto_20

    :cond_1c
    invoke-virtual {p0, p1}, Lug/p;->c(LYg/c;)Lmh/c;

    move-result-object p1

    :goto_20
    if-nez p1, :cond_24

    const/4 p1, 0x1

    return p1

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LYg/c;Ljava/util/ArrayList;)V
    .registers 4

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lug/p;->d:LS5/j;

    invoke-virtual {v0, p1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lyh/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(LYg/c;)Lmh/c;
    .registers 5

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsg/p;->j:LYg/e;

    invoke-virtual {p1, v0}, LYg/c;->c(LYg/e;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move-object v0, v1

    goto :goto_1d

    :cond_10
    sget-object v0, Lmh/a;->m:Lmh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmh/a;->a(LYg/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmh/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_1d
    if-eqz v0, :cond_28

    iget-object v1, p0, Lug/p;->a:Loh/k;

    iget-object v2, p0, Lug/p;->b:Lyg/B;

    invoke-static {p1, v1, v2, v0}, Lu8/b6;->c(LYg/c;Loh/k;Lvg/y;Ljava/io/InputStream;)Lmh/c;

    move-result-object p1

    return-object p1

    :cond_28
    return-object v1
.end method
