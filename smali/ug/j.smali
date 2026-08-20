###### Class ug.j (ug.j)
.class public final Lug/j;
.super Lsg/i;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lmg/w;


# instance fields
.field public f:Lsg/l;

.field public final g:Loh/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lug/j;

    const-string v2, "customizer"

    const-string v3, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmg/w;

    aput-object v0, v1, v4

    sput-object v1, Lug/j;->h:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Loh/k;)V
    .registers 4

    sget-object v0, Lug/h;->X:[Lug/h;

    invoke-direct {p0, p1}, Lsg/i;-><init>(Loh/k;)V

    new-instance v0, LJg/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loh/i;

    invoke-direct {v1, p1, v0}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v1, p0, Lug/j;->g:Loh/i;

    return-void
.end method


# virtual methods
.method public final K()Lug/n;
    .registers 3

    sget-object v0, Lug/j;->h:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lug/j;->g:Loh/i;

    invoke-static {v1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/n;

    return-object v0
.end method

.method public final d()Lxg/b;
    .registers 2

    invoke-virtual {p0}, Lug/j;->K()Lug/n;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/Iterable;
    .registers 5

    invoke-super {p0}, Lsg/i;->m()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Lug/g;

    invoke-virtual {p0}, Lsg/i;->l()Lyg/B;

    move-result-object v2

    const-string v3, "getBuiltInsModule(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lsg/i;->d:Loh/k;

    invoke-direct {v1, v3, v2}, Lug/g;-><init>(Loh/k;Lyg/B;)V

    invoke-static {v1, v0}, LQf/n;->X(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lxg/d;
    .registers 2

    invoke-virtual {p0}, Lug/j;->K()Lug/n;

    move-result-object v0

    return-object v0
.end method
