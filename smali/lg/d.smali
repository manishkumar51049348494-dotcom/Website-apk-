###### Class Lg.d (Lg.d)
.class public final LLg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg/G;


# instance fields
.field public final a:LA4/b;

.field public final b:Loh/e;


# direct methods
.method public constructor <init>(LLg/a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA4/b;

    sget-object v1, LLg/b;->Y:LLg/b;

    new-instance v2, LPf/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LPf/f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1, v2}, LA4/b;-><init>(LLg/a;LLg/e;LPf/i;)V

    iput-object v0, p0, LLg/d;->a:LA4/b;

    iget-object p1, p1, LLg/a;->a:Loh/n;

    check-cast p1, Loh/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loh/e;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v2, Loh/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Loh/e;-><init>(Loh/k;Ljava/util/concurrent/ConcurrentHashMap;Lfg/k;I)V

    iput-object v0, p0, LLg/d;->b:Loh/e;

    return-void
.end method


# virtual methods
.method public final Q(LYg/c;Lfg/k;)Ljava/util/Collection;
    .registers 3

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LLg/d;->c(LYg/c;)LMg/q;

    move-result-object p1

    iget-object p1, p1, LMg/q;->q0:Loh/c;

    invoke-virtual {p1}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_15

    sget-object p1, LQf/s;->X:LQf/s;

    :cond_15
    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public final a(LYg/c;)Z
    .registers 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LLg/d;->a:LA4/b;

    iget-object p1, p1, LA4/b;->Y:Ljava/lang/Object;

    check-cast p1, LLg/a;

    iget-object p1, p1, LLg/a;->b:LAg/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final b(LYg/c;Ljava/util/ArrayList;)V
    .registers 4

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LLg/d;->c(LYg/c;)LMg/q;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(LYg/c;)LMg/q;
    .registers 5

    iget-object v0, p0, LLg/d;->a:LA4/b;

    iget-object v0, v0, LA4/b;->Y:Ljava/lang/Object;

    check-cast v0, LLg/a;

    iget-object v0, v0, LLg/a;->b:LAg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LBg/y;

    invoke-direct {v0, p1}, LBg/y;-><init>(LYg/c;)V

    new-instance v1, LJg/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LLg/d;->b:Loh/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loh/g;

    invoke-direct {v2, p1, v1}, Loh/g;-><init>(Ljava/lang/Object;Lfg/a;)V

    invoke-virtual {v0, v2}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2e

    check-cast p1, LMg/q;

    return-object p1

    :cond_2e
    const/4 p1, 0x3

    invoke-static {p1}, Loh/e;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLg/d;->a:LA4/b;

    iget-object v1, v1, LA4/b;->Y:Ljava/lang/Object;

    check-cast v1, LLg/a;

    iget-object v1, v1, LLg/a;->o:Lvg/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
