###### Class Bg.C0281b (Bg.b)
.class public final LBg/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:LBg/b;

.field public static final Z:LBg/b;

.field public static final i0:LBg/b;

.field public static final j0:LBg/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LBg/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBg/b;-><init>(I)V

    sput-object v0, LBg/b;->Y:LBg/b;

    new-instance v0, LBg/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LBg/b;-><init>(I)V

    sput-object v0, LBg/b;->Z:LBg/b;

    new-instance v0, LBg/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBg/b;-><init>(I)V

    sput-object v0, LBg/b;->i0:LBg/b;

    new-instance v0, LBg/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LBg/b;-><init>(I)V

    sput-object v0, LBg/b;->j0:LBg/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LBg/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LBg/b;->X:I

    const-string v1, "it"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_5a

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LYg/e;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_16

    :cond_15
    move-object p1, v2

    :goto_16
    if-eqz p1, :cond_1c

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v2

    :cond_1c
    return-object v2

    :pswitch_1d
    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2b

    const/4 p1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_31
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    sget-object v0, LBg/c;->a:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "getActualTypeArguments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQf/m;->c([Ljava/lang/Object;)LAh/k;

    move-result-object p1

    return-object p1

    :pswitch_46
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    sget-object v0, LBg/c;->a:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_58

    move-object v2, p1

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    :cond_58
    return-object v2

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_46
        :pswitch_31
        :pswitch_1d
    .end packed-switch
.end method
