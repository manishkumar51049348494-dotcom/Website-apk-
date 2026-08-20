###### Class Qg.n (Qg.n)
.class public final LQg/n;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:LQg/n;

.field public static final Z:LQg/n;

.field public static final i0:LQg/n;

.field public static final j0:LQg/n;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LQg/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQg/n;-><init>(I)V

    sput-object v0, LQg/n;->Y:LQg/n;

    new-instance v0, LQg/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQg/n;-><init>(I)V

    sput-object v0, LQg/n;->Z:LQg/n;

    new-instance v0, LQg/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQg/n;-><init>(I)V

    sput-object v0, LQg/n;->i0:LQg/n;

    new-instance v0, LQg/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQg/n;-><init>(I)V

    sput-object v0, LQg/n;->j0:LQg/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LQg/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LQg/n;->X:I

    packed-switch v0, :pswitch_data_84

    check-cast p1, LQg/o;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Spliterator"

    const-string v1, "java/util/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LQg/l;->b:LQg/d;

    filled-new-array {v1, v1}, [LQg/d;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LQg/o;->c(Ljava/lang/String;[LQg/d;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_20
    check-cast p1, Lph/Y;

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    if-nez p1, :cond_2f

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_52

    :cond_2f
    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v0

    sget-object v1, Lug/d;->f:LYg/c;

    iget-object v2, v1, LYg/c;->a:LYg/d;

    invoke-virtual {v2}, LYg/d;->f()LYg/e;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {p1}, Lfh/e;->c(Lvg/l;)LYg/c;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    const/4 p1, 0x1

    goto :goto_4e

    :cond_4d
    const/4 p1, 0x0

    :goto_4e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_52
    return-object p1

    :pswitch_53
    check-cast p1, Lph/Y;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, LNg/h;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_61
    check-cast p1, Lvg/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/b;->getReturnType()Lph/v;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object p1

    :pswitch_70
    check-cast p1, Lvg/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/b;->J1()Lyg/w;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lyg/w;->getType()Lph/v;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_70
        :pswitch_61
        :pswitch_53
        :pswitch_20
    .end packed-switch
.end method
