###### Class vg.C5821q (vg.q)
.class public final Lvg/q;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lvg/q;

.field public static final Z:Lvg/q;

.field public static final i0:Lvg/q;

.field public static final j0:Lvg/q;

.field public static final k0:Lvg/q;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lvg/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvg/q;-><init>(I)V

    sput-object v0, Lvg/q;->Y:Lvg/q;

    new-instance v0, Lvg/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvg/q;-><init>(I)V

    sput-object v0, Lvg/q;->Z:Lvg/q;

    new-instance v0, Lvg/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvg/q;-><init>(I)V

    sput-object v0, Lvg/q;->i0:Lvg/q;

    new-instance v0, Lvg/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvg/q;-><init>(I)V

    sput-object v0, Lvg/q;->j0:Lvg/q;

    new-instance v0, Lvg/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvg/q;-><init>(I)V

    sput-object v0, Lvg/q;->k0:Lvg/q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lvg/q;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lvg/q;->X:I

    packed-switch v0, :pswitch_data_56

    check-cast p1, Lvg/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lvg/b;

    invoke-interface {p1}, Lvg/b;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    const-string v0, "getTypeParameters(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->x(Ljava/lang/Iterable;)LAh/n;

    move-result-object p1

    return-object p1

    :pswitch_1e
    check-cast p1, Lvg/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lvg/j;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2e
    check-cast p1, Lvg/k;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lvg/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3c
    check-cast p1, Lvg/D;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyg/D;

    iget-object p1, p1, Lyg/D;->k0:LYg/c;

    return-object p1

    :pswitch_48
    check-cast p1, LYg/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3c
        :pswitch_2e
        :pswitch_1e
    .end packed-switch
.end method
