###### Class ah.C1898d (ah.d)
.class public final Lah/d;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lah/d;

.field public static final Z:Lah/d;

.field public static final i0:Lah/d;

.field public static final j0:Lah/d;

.field public static final k0:Lah/d;

.field public static final l0:Lah/d;

.field public static final m0:Lah/d;

.field public static final n0:Lah/d;

.field public static final o0:Lah/d;

.field public static final p0:Lah/d;

.field public static final q0:Lah/d;

.field public static final r0:Lah/d;

.field public static final s0:Lah/d;

.field public static final t0:Lah/d;

.field public static final u0:Lah/d;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lah/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->Y:Lah/d;

    new-instance v0, Lah/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->Z:Lah/d;

    new-instance v0, Lah/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->i0:Lah/d;

    new-instance v0, Lah/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->j0:Lah/d;

    new-instance v0, Lah/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->k0:Lah/d;

    new-instance v0, Lah/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->l0:Lah/d;

    new-instance v0, Lah/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->m0:Lah/d;

    new-instance v0, Lah/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->n0:Lah/d;

    new-instance v0, Lah/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->o0:Lah/d;

    new-instance v0, Lah/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->p0:Lah/d;

    new-instance v0, Lah/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->q0:Lah/d;

    new-instance v0, Lah/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->r0:Lah/d;

    new-instance v0, Lah/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->s0:Lah/d;

    new-instance v0, Lah/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->t0:Lah/d;

    new-instance v0, Lah/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lah/d;-><init>(I)V

    sput-object v0, Lah/d;->u0:Lah/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lah/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lah/d;->X:I

    const-string v1, "it"

    sget-object v2, LQf/u;->X:LQf/u;

    sget-object v3, LPf/B;->a:LPf/B;

    const-string v4, "$this$withOptions"

    packed-switch v0, :pswitch_data_f2

    check-cast p1, Lyg/T;

    sget-object v0, Lah/k;->Y:[Lmg/w;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "..."

    return-object p1

    :pswitch_17
    check-cast p1, Lph/v;

    sget-object v0, Lah/k;->Y:[Lmg/w;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_1f
    check-cast p1, Lyg/T;

    sget-object p1, Lah/g;->c:Lah/g;

    const-string p1, ""

    return-object p1

    :pswitch_26
    check-cast p1, Lph/v;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_2e
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lah/i;->b()V

    sget-object v0, Lah/b;->b:Lah/b;

    invoke-interface {p1, v0}, Lah/i;->d(Lah/c;)V

    sget-object v0, Lah/h;->Z:Ljava/util/Set;

    invoke-interface {p1, v0}, Lah/i;->f(Ljava/util/Set;)V

    return-object v3

    :pswitch_43
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lah/b;->c:Lah/b;

    invoke-interface {p1, v0}, Lah/i;->d(Lah/c;)V

    sget-object v0, Lah/o;->Y:Lah/o;

    invoke-interface {p1, v0}, Lah/i;->e(Lah/o;)V

    return-object v3

    :pswitch_55
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lah/h;->Z:Ljava/util/Set;

    invoke-interface {p1, v0}, Lah/i;->f(Ljava/util/Set;)V

    return-object v3

    :pswitch_62
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lah/h;->Y:Ljava/util/Set;

    invoke-interface {p1, v0}, Lah/i;->f(Ljava/util/Set;)V

    return-object v3

    :pswitch_6f
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lah/i;->j()V

    invoke-interface {p1, v2}, Lah/i;->f(Ljava/util/Set;)V

    sget-object v0, Lah/b;->c:Lah/b;

    invoke-interface {p1, v0}, Lah/i;->d(Lah/c;)V

    invoke-interface {p1}, Lah/i;->h()V

    sget-object v0, Lah/o;->Z:Lah/o;

    invoke-interface {p1, v0}, Lah/i;->e(Lah/o;)V

    invoke-interface {p1}, Lah/i;->a()V

    invoke-interface {p1}, Lah/i;->c()V

    invoke-interface {p1}, Lah/i;->m()V

    invoke-interface {p1}, Lah/i;->i()V

    return-object v3

    :pswitch_96
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lah/i;->f(Ljava/util/Set;)V

    sget-object v0, Lah/b;->c:Lah/b;

    invoke-interface {p1, v0}, Lah/i;->d(Lah/c;)V

    sget-object v0, Lah/o;->Y:Lah/o;

    invoke-interface {p1, v0}, Lah/i;->e(Lah/o;)V

    return-object v3

    :pswitch_ab
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lah/i;->j()V

    invoke-interface {p1, v2}, Lah/i;->f(Ljava/util/Set;)V

    invoke-interface {p1}, Lah/i;->m()V

    return-object v3

    :pswitch_bc
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lah/i;->j()V

    invoke-interface {p1, v2}, Lah/i;->f(Ljava/util/Set;)V

    return-object v3

    :pswitch_ca
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lah/i;->j()V

    return-object v3

    :pswitch_d5
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lah/s;->X:Lah/r;

    invoke-interface {p1}, Lah/i;->l()V

    sget-object v0, Lah/h;->Z:Ljava/util/Set;

    invoke-interface {p1, v0}, Lah/i;->f(Ljava/util/Set;)V

    return-object v3

    :pswitch_e7
    check-cast p1, Lah/i;

    sget-object v0, Lah/g;->c:Lah/g;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lah/i;->f(Ljava/util/Set;)V

    return-object v3

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_d5
        :pswitch_ca
        :pswitch_bc
        :pswitch_ab
        :pswitch_96
        :pswitch_6f
        :pswitch_62
        :pswitch_55
        :pswitch_43
        :pswitch_2e
        :pswitch_26
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
