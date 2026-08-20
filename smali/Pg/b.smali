###### Class pg.C4677b (pg.b)
.class public final Lpg/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lpg/b;

.field public static final Z:Lpg/b;

.field public static final i0:Lpg/b;

.field public static final j0:Lpg/b;

.field public static final k0:Lpg/b;

.field public static final l0:Lpg/b;

.field public static final m0:Lpg/b;

.field public static final n0:Lpg/b;

.field public static final o0:Lpg/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lpg/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->Y:Lpg/b;

    new-instance v0, Lpg/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->Z:Lpg/b;

    new-instance v0, Lpg/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->i0:Lpg/b;

    new-instance v0, Lpg/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->j0:Lpg/b;

    new-instance v0, Lpg/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->k0:Lpg/b;

    new-instance v0, Lpg/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->l0:Lpg/b;

    new-instance v0, Lpg/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->m0:Lpg/b;

    new-instance v0, Lpg/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->n0:Lpg/b;

    new-instance v0, Lpg/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpg/b;-><init>(I)V

    sput-object v0, Lpg/b;->o0:Lpg/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lpg/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lpg/b;->X:I

    const-string v1, "it"

    const-string v2, " | "

    const-string v3, "descriptor"

    const-string v4, "getType(...)"

    packed-switch v0, :pswitch_data_c0

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LBg/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lyg/T;

    sget-object v0, Lpg/v0;->a:Lah/g;

    check-cast p1, Lyg/U;

    invoke-virtual {p1}, Lyg/U;->getType()Lph/v;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_29
    check-cast p1, Lyg/T;

    sget-object v0, Lpg/v0;->a:Lah/g;

    check-cast p1, Lyg/U;

    invoke-virtual {p1}, Lyg/U;->getType()Lph/v;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3b
    check-cast p1, Lvg/t;

    sget-object v0, Lpg/F;->X:LBh/l;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lah/g;->e:Lah/g;

    invoke-virtual {v1, p1}, Lah/g;->v(Lvg/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lpg/w0;->c(Lvg/t;)Lu8/B6;

    move-result-object p1

    invoke-virtual {p1}, Lu8/B6;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_63
    check-cast p1, Lvg/K;

    sget-object v0, Lpg/F;->X:LBh/l;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lah/g;->e:Lah/g;

    invoke-virtual {v1, p1}, Lah/g;->v(Lvg/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lpg/w0;->b(Lvg/K;)Lu8/C6;

    move-result-object p1

    invoke-virtual {p1}, Lu8/C6;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8b
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LBg/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_95
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "getReturnType(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBg/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a5
    check-cast p1, Ljava/lang/Class;

    sget-object v0, Lpg/c;->a:LZ4/d0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpg/T;

    invoke-direct {v0, p1}, Lpg/T;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_b2
    check-cast p1, Ljava/lang/Class;

    sget-object v0, Lpg/c;->a:LZ4/d0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpg/B;

    invoke-direct {v0, p1}, Lpg/B;-><init>(Ljava/lang/Class;)V

    return-object v0

    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_a5
        :pswitch_95
        :pswitch_8b
        :pswitch_63
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
