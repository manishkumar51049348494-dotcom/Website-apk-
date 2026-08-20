###### Class l2.t (l2.t)
.class public final Ll2/t;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# static fields
.field public static final Y:Ll2/t;

.field public static final Z:Ll2/t;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Ll2/t;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(II)V

    sput-object v0, Ll2/t;->Y:Ll2/t;

    new-instance v0, Ll2/t;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll2/t;-><init>(II)V

    sput-object v0, Ll2/t;->Z:Ll2/t;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Ll2/t;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ll2/t;->X:I

    packed-switch v0, :pswitch_data_48

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_15

    move v0, v2

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    and-int/2addr p2, v2

    check-cast p1, LR0/I;

    invoke-virtual {p1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_26
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_36

    move v0, v2

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    and-int/2addr p2, v2

    check-cast p1, LR0/I;

    invoke-virtual {p1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_41

    goto :goto_44

    :cond_41
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_44
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
