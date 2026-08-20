###### Class vh.C5837h (vh.h)
.class public final Lvh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYg/e;

.field public final b:LBh/l;

.field public final c:Ljava/util/Collection;

.field public final d:Lfg/k;

.field public final e:[Lvh/e;


# direct methods
.method public varargs constructor <init>(LYg/e;LBh/l;Ljava/util/Collection;Lfg/k;[Lvh/e;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvh/h;->a:LYg/e;

    .line 3
    iput-object p2, p0, Lvh/h;->b:LBh/l;

    .line 4
    iput-object p3, p0, Lvh/h;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, Lvh/h;->d:Lfg/k;

    .line 6
    iput-object p5, p0, Lvh/h;->e:[Lvh/e;

    return-void
.end method

.method public synthetic constructor <init>(LYg/e;[Lvh/e;)V
    .registers 4

    .line 7
    sget-object v0, Lvh/g;->Y:Lvh/g;

    invoke-direct {p0, p1, p2, v0}, Lvh/h;-><init>(LYg/e;[Lvh/e;Lfg/k;)V

    return-void
.end method

.method public constructor <init>(LYg/e;[Lvh/e;Lfg/k;)V
    .registers 10

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lvh/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvh/h;-><init>(LYg/e;LBh/l;Ljava/util/Collection;Lfg/k;[Lvh/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;[Lvh/e;)V
    .registers 4

    .line 9
    sget-object v0, Lvh/g;->i0:Lvh/g;

    invoke-direct {p0, p1, p2, v0}, Lvh/h;-><init>(Ljava/util/Collection;[Lvh/e;Lfg/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lvh/e;Lfg/k;)V
    .registers 10

    const-string v0, "nameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lvh/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvh/h;-><init>(LYg/e;LBh/l;Ljava/util/Collection;Lfg/k;[Lvh/e;)V

    return-void
.end method
