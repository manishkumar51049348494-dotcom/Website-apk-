###### Class yg.y (yg.y)
.class public final Lyg/y;
.super Lyg/n;
.source "SourceFile"

# interfaces
.implements Lvg/H;


# static fields
.field public static final synthetic n0:[Lmg/w;


# instance fields
.field public final i0:Lyg/B;

.field public final j0:LYg/c;

.field public final k0:Loh/i;

.field public final l0:Loh/i;

.field public final m0:Lih/k;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lyg/y;

    const-string v2, "fragments"

    const-string v3, "getFragments()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const-string v3, "empty"

    const-string v5, "getEmpty()Z"

    invoke-static {v1, v3, v5, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmg/w;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lyg/y;->n0:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lyg/B;LYg/c;Loh/k;)V
    .registers 6

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LYg/c;->a:LYg/d;

    invoke-virtual {v0}, LYg/d;->c()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v0, LYg/d;->e:LYg/e;

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, LYg/d;->f()LYg/e;

    move-result-object v0

    :goto_19
    sget-object v1, Lwg/g;->a:Lwg/f;

    invoke-direct {p0, v1, v0}, Lyg/n;-><init>(Lwg/h;LYg/e;)V

    iput-object p1, p0, Lyg/y;->i0:Lyg/B;

    iput-object p2, p0, Lyg/y;->j0:LYg/c;

    new-instance p1, Lyg/x;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyg/x;-><init>(Lyg/y;I)V

    new-instance p2, Loh/i;

    invoke-direct {p2, p3, p1}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p2, p0, Lyg/y;->k0:Loh/i;

    new-instance p1, Lyg/x;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyg/x;-><init>(Lyg/y;I)V

    new-instance p2, Loh/i;

    invoke-direct {p2, p3, p1}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p2, p0, Lyg/y;->l0:Loh/i;

    new-instance p1, Lih/k;

    new-instance p2, Lyg/x;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lyg/x;-><init>(Lyg/y;I)V

    invoke-direct {p1, p3, p2}, Lih/k;-><init>(Loh/n;Lfg/a;)V

    iput-object p1, p0, Lyg/y;->m0:Lih/k;

    return-void
.end method


# virtual methods
.method public final S()Lvg/k;
    .registers 3

    iget-object v0, p0, Lyg/y;->j0:LYg/c;

    iget-object v1, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v1}, LYg/d;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v1, p0, Lyg/y;->i0:Lyg/B;

    invoke-virtual {v0}, LYg/c;->b()LYg/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyg/B;->f1(LYg/c;)Lvg/H;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lvg/H;

    if-eqz v0, :cond_7

    check-cast p1, Lvg/H;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const/4 v0, 0x0

    if-nez p1, :cond_c

    return v0

    :cond_c
    check-cast p1, Lyg/y;

    iget-object v1, p1, Lyg/y;->j0:LYg/c;

    iget-object v2, p0, Lyg/y;->j0:LYg/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, p0, Lyg/y;->i0:Lyg/B;

    iget-object p1, p1, Lyg/y;->i0:Lyg/B;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    return p1

    :cond_24
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyg/y;->i0:Lyg/B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyg/y;->j0:LYg/c;

    invoke-virtual {v1}, LYg/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Lvg/m;->C(Lyg/y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
