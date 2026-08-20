###### Class Ig.C0923d (Ig.d)
.class public final LIg/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:LIg/d;

.field public static final Z:LIg/d;

.field public static final i0:LIg/d;

.field public static final j0:LIg/d;

.field public static final k0:LIg/d;

.field public static final l0:LIg/d;

.field public static final m0:LIg/d;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LIg/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIg/d;-><init>(I)V

    sput-object v0, LIg/d;->Y:LIg/d;

    new-instance v0, LIg/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LIg/d;-><init>(I)V

    sput-object v0, LIg/d;->Z:LIg/d;

    new-instance v0, LIg/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LIg/d;-><init>(I)V

    sput-object v0, LIg/d;->i0:LIg/d;

    new-instance v0, LIg/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LIg/d;-><init>(I)V

    sput-object v0, LIg/d;->j0:LIg/d;

    new-instance v0, LIg/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LIg/d;-><init>(I)V

    sput-object v0, LIg/d;->k0:LIg/d;

    new-instance v0, LIg/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LIg/d;-><init>(I)V

    sput-object v0, LIg/d;->l0:LIg/d;

    new-instance v0, LIg/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LIg/d;-><init>(I)V

    sput-object v0, LIg/d;->m0:LIg/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LIg/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LIg/d;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    packed-switch v0, :pswitch_data_d8

    check-cast p1, Lvg/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lsg/i;->A(Lvg/k;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget v0, LIg/e;->l:I

    sget-object v0, LIg/G;->e:Ljava/util/Set;

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_24

    goto :goto_4f

    :cond_24
    sget-object v0, LIg/d;->Z:LIg/d;

    invoke-static {p1, v0}, Lfh/e;->b(Lvg/c;Lfg/k;)Lvg/c;

    move-result-object p1

    if-eqz p1, :cond_4f

    invoke-static {p1}, Lu8/M7;->b(Lvg/b;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_33

    goto :goto_4f

    :cond_33
    sget-object v0, LIg/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v3, LIg/D;->X:LIg/D;

    goto :goto_4f

    :cond_3e
    sget-object v0, LIg/G;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LQf/y;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIg/F;

    sget-object v0, LIg/F;->Y:LIg/F;

    if-ne p1, v0, :cond_4d

    sget-object v3, LIg/D;->Z:LIg/D;

    goto :goto_4f

    :cond_4d
    sget-object v3, LIg/D;->Y:LIg/D;

    :cond_4f
    :goto_4f
    if-eqz v3, :cond_52

    move v1, v2

    :cond_52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_57
    check-cast p1, Lvg/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LIg/c;->l:I

    check-cast p1, Lyg/M;

    invoke-static {p1}, Lsg/i;->A(Lvg/k;)Z

    move-result v0

    if-eqz v0, :cond_73

    new-instance v0, LBg/i;

    const/4 v3, 0x3

    invoke-direct {v0, p1, v3}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lfh/e;->b(Lvg/c;Lfg/k;)Lvg/c;

    move-result-object p1

    if-eqz p1, :cond_73

    move v1, v2

    :cond_73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_78
    check-cast p1, Lvg/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfh/e;->k(Lvg/c;)Lvg/c;

    move-result-object p1

    invoke-static {p1}, Lu8/j5;->a(Lvg/c;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_8a
    check-cast p1, Lyg/T;

    check-cast p1, Lyg/U;

    invoke-virtual {p1}, Lyg/U;->getType()Lph/v;

    move-result-object p1

    return-object p1

    :pswitch_93
    check-cast p1, Lvg/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu8/j5;->a(Lvg/c;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a1
    check-cast p1, Lvg/c;

    sget v0, LIg/e;->l:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvg/t;

    if-eqz v0, :cond_bb

    sget-object v0, LIg/G;->f:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lu8/M7;->b(Lvg/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result p1

    if-eqz p1, :cond_bb

    move v1, v2

    :cond_bb
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c0
    check-cast p1, Lvg/c;

    sget v0, LIg/e;->l:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LIg/G;->f:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lu8/M7;->b(Lvg/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_c0
        :pswitch_a1
        :pswitch_93
        :pswitch_8a
        :pswitch_78
        :pswitch_57
    .end packed-switch
.end method
