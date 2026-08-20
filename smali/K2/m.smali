###### Class k2.m (k2.m)
.class public final Lk2/m;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# static fields
.field public static final Y:Lk2/m;

.field public static final Z:Lk2/m;

.field public static final i0:Lk2/m;

.field public static final j0:Lk2/m;

.field public static final k0:Lk2/m;

.field public static final l0:Lk2/m;

.field public static final m0:Lk2/m;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lk2/m;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk2/m;-><init>(II)V

    sput-object v0, Lk2/m;->Y:Lk2/m;

    new-instance v0, Lk2/m;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk2/m;-><init>(II)V

    sput-object v0, Lk2/m;->Z:Lk2/m;

    new-instance v0, Lk2/m;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk2/m;-><init>(II)V

    sput-object v0, Lk2/m;->i0:Lk2/m;

    new-instance v0, Lk2/m;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk2/m;-><init>(II)V

    sput-object v0, Lk2/m;->j0:Lk2/m;

    new-instance v0, Lk2/m;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lk2/m;-><init>(II)V

    sput-object v0, Lk2/m;->k0:Lk2/m;

    new-instance v0, Lk2/m;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lk2/m;-><init>(II)V

    sput-object v0, Lk2/m;->l0:Lk2/m;

    new-instance v0, Lk2/m;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lk2/m;-><init>(II)V

    sput-object v0, Lk2/m;->m0:Lk2/m;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lk2/m;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lk2/m;->X:I

    packed-switch v0, :pswitch_data_7a

    check-cast p1, LI1/H;

    check-cast p2, Lh2/m;

    invoke-static {p1}, Lk2/k;->e(LI1/H;)Lk2/z;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1e

    const/4 v0, 0x1

    if-ne p2, v0, :cond_17

    goto :goto_1f

    :cond_17
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_25
    check-cast p1, LI1/H;

    check-cast p2, Lg5/g;

    invoke-static {p1}, Lk2/k;->e(LI1/H;)Lk2/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk2/i;->setSavedStateRegistryOwner(Lg5/g;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_33
    check-cast p1, LI1/H;

    check-cast p2, Landroidx/lifecycle/x;

    invoke-static {p1}, Lk2/k;->e(LI1/H;)Lk2/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk2/i;->setLifecycleOwner(Landroidx/lifecycle/x;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_41
    check-cast p1, LI1/H;

    check-cast p2, Lh2/c;

    invoke-static {p1}, Lk2/k;->e(LI1/H;)Lk2/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk2/i;->setDensity(Lh2/c;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_4f
    check-cast p1, LI1/H;

    check-cast p2, Li1/r;

    invoke-static {p1}, Lk2/k;->e(LI1/H;)Lk2/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk2/i;->setModifier(Li1/r;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_5d
    check-cast p1, LI1/H;

    check-cast p2, Lfg/k;

    invoke-static {p1}, Lk2/k;->e(LI1/H;)Lk2/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk2/z;->setReleaseBlock(Lfg/k;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_6b
    check-cast p1, LI1/H;

    check-cast p2, Lfg/k;

    invoke-static {p1}, Lk2/k;->e(LI1/H;)Lk2/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk2/z;->setUpdateBlock(Lfg/k;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_5d
        :pswitch_4f
        :pswitch_41
        :pswitch_33
        :pswitch_25
    .end packed-switch
.end method
