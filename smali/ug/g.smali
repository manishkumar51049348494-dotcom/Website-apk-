###### Class ug.g (ug.g)
.class public final Lug/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/c;


# static fields
.field public static final d:Lug/e;

.field public static final synthetic e:[Lmg/w;

.field public static final f:LYg/c;

.field public static final g:LYg/e;

.field public static final h:LYg/b;


# instance fields
.field public final a:Lyg/B;

.field public final b:Lfg/k;

.field public final c:Loh/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lug/g;

    const-string v2, "cloneable"

    const-string v3, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmg/w;

    aput-object v0, v1, v4

    sput-object v1, Lug/g;->e:[Lmg/w;

    new-instance v0, Lug/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lug/g;->d:Lug/e;

    sget-object v0, Lsg/p;->k:LYg/c;

    sput-object v0, Lug/g;->f:LYg/c;

    sget-object v0, Lsg/o;->c:LYg/d;

    invoke-virtual {v0}, LYg/d;->f()LYg/e;

    move-result-object v1

    sput-object v1, Lug/g;->g:LYg/e;

    invoke-virtual {v0}, LYg/d;->g()LYg/c;

    move-result-object v0

    new-instance v1, LYg/b;

    invoke-virtual {v0}, LYg/c;->b()LYg/c;

    move-result-object v2

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-virtual {v0}, LYg/d;->f()LYg/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    sput-object v1, Lug/g;->h:LYg/b;

    return-void
.end method

.method public constructor <init>(Loh/k;Lyg/B;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lug/g;->a:Lyg/B;

    sget-object p2, Lug/f;->Y:Lug/f;

    iput-object p2, p0, Lug/g;->b:Lfg/k;

    new-instance p2, LJg/b;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p0, p1}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Loh/i;

    invoke-direct {v0, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v0, p0, Lug/g;->c:Loh/i;

    return-void
.end method


# virtual methods
.method public final a(LYg/c;)Ljava/util/Collection;
    .registers 3

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/g;->f:LYg/c;

    invoke-virtual {p1, v0}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    sget-object p1, Lug/g;->e:[Lmg/w;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lug/g;->c:Loh/i;

    invoke-static {v0, p1}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg/l;

    invoke-static {p1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    :cond_21
    sget-object p1, LQf/u;->X:LQf/u;

    return-object p1
.end method

.method public final b(LYg/c;LYg/e;)Z
    .registers 4

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/g;->g:LYg/e;

    invoke-virtual {p2, v0}, LYg/e;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    sget-object p2, Lug/g;->f:LYg/c;

    invoke-virtual {p1, p2}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final c(LYg/b;)Lvg/e;
    .registers 3

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/g;->h:LYg/b;

    invoke-virtual {p1, v0}, LYg/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object p1, Lug/g;->e:[Lmg/w;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lug/g;->c:Loh/i;

    invoke-static {v0, p1}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyg/l;

    return-object p1

    :cond_1b
    const/4 p1, 0x0

    return-object p1
.end method
