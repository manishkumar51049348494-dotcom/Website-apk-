###### Class nh.C4417a (nh.a)
.class public Lnh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg/h;


# static fields
.field public static final synthetic Y:[Lmg/w;


# instance fields
.field public final X:Loh/i;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lnh/a;

    const-string v2, "annotations"

    const-string v3, "getAnnotations()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lmg/w;

    aput-object v0, v1, v4

    sput-object v1, Lnh/a;->Y:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Loh/n;Lfg/a;)V
    .registers 4

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Loh/k;

    new-instance v0, Loh/i;

    invoke-direct {v0, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v0, p0, Lnh/a;->X:Loh/i;

    return-void
.end method


# virtual methods
.method public final F0(LYg/c;)Z
    .registers 2

    invoke-static {p0, p1}, Lv8/x2;->b(Lwg/h;LYg/c;)Z

    move-result p1

    return p1
.end method

.method public final Z(LYg/c;)Lwg/b;
    .registers 2

    invoke-static {p0, p1}, Lv8/x2;->a(Lwg/h;LYg/c;)Lwg/b;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .registers 3

    sget-object v0, Lnh/a;->Y:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lnh/a;->X:Loh/i;

    invoke-static {v1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    sget-object v0, Lnh/a;->Y:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lnh/a;->X:Loh/i;

    invoke-static {v1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
