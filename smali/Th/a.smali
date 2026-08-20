###### Class th.C5231a (th.a)
.class public final Lth/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lth/a;

.field public static final Z:Lth/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lth/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lth/a;-><init>(I)V

    sput-object v0, Lth/a;->Y:Lth/a;

    new-instance v0, Lth/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lth/a;-><init>(I)V

    sput-object v0, Lth/a;->Z:Lth/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lth/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lth/a;->X:I

    check-cast p1, Lph/Y;

    packed-switch v0, :pswitch_data_4c

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    if-eqz p1, :cond_20

    instance-of v0, p1, Lvg/P;

    if-nez v0, :cond_1e

    instance-of p1, p1, Lvg/Q;

    if-eqz p1, :cond_20

    :cond_1e
    const/4 p1, 0x1

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_26
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lph/v;->k()Lph/L;

    move-result-object p1

    invoke-interface {p1}, Lph/L;->P()Lvg/h;

    move-result-object p1

    if-eqz p1, :cond_45

    instance-of v0, p1, Lvg/Q;

    if-eqz v0, :cond_45

    check-cast p1, Lvg/Q;

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    instance-of p1, p1, Lvg/P;

    if-eqz p1, :cond_45

    const/4 p1, 0x1

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
