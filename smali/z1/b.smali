###### Class Z1.C1742b (Z1.b)
.class public final LZ1/b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:LZ1/b;

.field public static final Z:LZ1/b;

.field public static final i0:LZ1/b;

.field public static final j0:LZ1/b;

.field public static final k0:LZ1/b;

.field public static final l0:LZ1/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LZ1/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ1/b;-><init>(II)V

    sput-object v0, LZ1/b;->Y:LZ1/b;

    new-instance v0, LZ1/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ1/b;-><init>(II)V

    sput-object v0, LZ1/b;->Z:LZ1/b;

    new-instance v0, LZ1/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZ1/b;-><init>(II)V

    sput-object v0, LZ1/b;->i0:LZ1/b;

    new-instance v0, LZ1/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LZ1/b;-><init>(II)V

    sput-object v0, LZ1/b;->j0:LZ1/b;

    new-instance v0, LZ1/b;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LZ1/b;-><init>(II)V

    sput-object v0, LZ1/b;->k0:LZ1/b;

    new-instance v0, LZ1/b;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LZ1/b;-><init>(II)V

    sput-object v0, LZ1/b;->l0:LZ1/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LZ1/b;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LZ1/b;->X:I

    packed-switch v0, :pswitch_data_2c

    check-cast p1, LZ1/i;

    iget p1, p1, LZ1/i;->a:I

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_11
    check-cast p1, LZ1/i;

    iget p1, p1, LZ1/i;->a:I

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/util/List;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1d
    check-cast p1, Lp1/L;

    iget-object p1, p1, Lp1/L;->a:[F

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_24
    check-cast p1, Lp1/L;

    iget-object p1, p1, Lp1/L;->a:[F

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_18
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
