###### Class l2.C4138d (l2.d)
.class public final Ll2/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Ll2/d;

.field public static final Z:Ll2/d;

.field public static final i0:Ll2/d;

.field public static final j0:Ll2/d;

.field public static final k0:Ll2/d;

.field public static final l0:Ll2/d;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Ll2/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll2/d;-><init>(II)V

    sput-object v0, Ll2/d;->Y:Ll2/d;

    new-instance v0, Ll2/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll2/d;-><init>(II)V

    sput-object v0, Ll2/d;->Z:Ll2/d;

    new-instance v0, Ll2/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll2/d;-><init>(II)V

    sput-object v0, Ll2/d;->i0:Ll2/d;

    new-instance v0, Ll2/d;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ll2/d;-><init>(II)V

    sput-object v0, Ll2/d;->j0:Ll2/d;

    new-instance v0, Ll2/d;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ll2/d;-><init>(II)V

    sput-object v0, Ll2/d;->k0:Ll2/d;

    new-instance v0, Ll2/d;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ll2/d;-><init>(II)V

    sput-object v0, Ll2/d;->l0:Ll2/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Ll2/d;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll2/d;->X:I

    sget-object v1, LPf/B;->a:LPf/B;

    packed-switch v0, :pswitch_data_34

    check-cast p1, Ll2/A;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ll2/A;->l()V

    :cond_12
    return-object v1

    :pswitch_13
    check-cast p1, LG1/h0;

    return-object v1

    :pswitch_16
    check-cast p1, LQ1/z;

    sget-object v0, LQ1/x;->a:[Lmg/w;

    sget-object v0, LQ1/v;->x:LQ1/y;

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-object v1

    :pswitch_20
    check-cast p1, LG1/h0;

    return-object v1

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-object v1

    :pswitch_29
    check-cast p1, LQ1/z;

    sget-object v0, LQ1/x;->a:[Lmg/w;

    sget-object v0, LQ1/v;->y:LQ1/y;

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_29
        :pswitch_23
        :pswitch_20
        :pswitch_16
        :pswitch_13
    .end packed-switch
.end method
