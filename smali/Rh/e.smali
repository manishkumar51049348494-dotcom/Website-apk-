###### Class rh.C5037e (rh.e)
.class public final Lrh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg/y;


# static fields
.field public static final X:Lrh/e;

.field public static final Y:LYg/e;

.field public static final Z:LQf/s;

.field public static final i0:LPf/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrh/e;->X:Lrh/e;

    sget-object v0, Lrh/b;->X:[Lrh/b;

    const-string v0, "<Error module>"

    invoke-static {v0}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object v0

    sput-object v0, Lrh/e;->Y:LYg/e;

    sget-object v0, LQf/s;->X:LQf/s;

    sput-object v0, Lrh/e;->Z:LQf/s;

    sget-object v0, Lrh/d;->X:Lrh/d;

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lrh/e;->i0:LPf/q;

    return-void
.end method


# virtual methods
.method public final O()Lsg/i;
    .registers 2

    sget-object v0, Lrh/e;->i0:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg/i;

    return-object v0
.end method

.method public final Q(LYg/c;Lfg/k;)Ljava/util/Collection;
    .registers 3

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1
.end method

.method public final Q1()Ljava/util/List;
    .registers 2

    sget-object v0, Lrh/e;->Z:LQf/s;

    return-object v0
.end method

.method public final R1(Lvg/y;)Z
    .registers 3

    const-string v0, "targetModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final S()Lvg/k;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z1(LK4/A0;)Ljava/lang/Object;
    .registers 3

    const-string v0, "capability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Lvg/k;
    .registers 1

    return-object p0
.end method

.method public final f1(LYg/c;)Lvg/H;
    .registers 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    sget-object v0, Lwg/g;->a:Lwg/f;

    return-object v0
.end method

.method public final getName()LYg/e;
    .registers 2

    sget-object v0, Lrh/e;->Y:LYg/e;

    return-object v0
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method
