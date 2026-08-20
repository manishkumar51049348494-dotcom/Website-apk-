###### Class Xh.k (Xh.k)
.class public final LXh/k;
.super LXh/A;
.source "SourceFile"


# static fields
.field public static final d:LXh/r;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LXh/r;->e:LBh/l;

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v0}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object v0

    sput-object v0, LXh/k;->d:LXh/r;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 4

    const-string v0, "encodedNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodedValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LYh/g;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LXh/k;->b:Ljava/util/List;

    invoke-static {p2}, LYh/g;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LXh/k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LXh/k;->e(Lpi/i;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    sget-object v0, LXh/k;->d:LXh/r;

    return-object v0
.end method

.method public final d(Lpi/i;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LXh/k;->e(Lpi/i;Z)J

    return-void
.end method

.method public final e(Lpi/i;Z)J
    .registers 7

    if-eqz p2, :cond_8

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_f

    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lpi/i;->l()Lpi/h;

    move-result-object p1

    :goto_f
    iget-object v0, p0, LXh/k;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_3b

    if-lez v2, :cond_1f

    const/16 v3, 0x26

    invoke-virtual {p1, v3}, Lpi/h;->M0(I)V

    :cond_1f
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lpi/h;->U0(Ljava/lang/String;)V

    const/16 v3, 0x3d

    invoke-virtual {p1, v3}, Lpi/h;->M0(I)V

    iget-object v3, p0, LXh/k;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lpi/h;->U0(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_3b
    if-eqz p2, :cond_43

    iget-wide v0, p1, Lpi/h;->Y:J

    invoke-virtual {p1}, Lpi/h;->a()V

    return-wide v0

    :cond_43
    const-wide/16 p1, 0x0

    return-wide p1
.end method
