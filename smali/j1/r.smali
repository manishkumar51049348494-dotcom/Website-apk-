###### Class J1.r (J1.r)
.class public final LJ1/r;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:LJ1/r;

.field public static final Z:LJ1/r;

.field public static final i0:LJ1/r;

.field public static final j0:LJ1/r;

.field public static final k0:LJ1/r;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LJ1/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJ1/r;-><init>(II)V

    sput-object v0, LJ1/r;->Y:LJ1/r;

    new-instance v0, LJ1/r;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LJ1/r;-><init>(II)V

    sput-object v0, LJ1/r;->Z:LJ1/r;

    new-instance v0, LJ1/r;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/r;-><init>(II)V

    sput-object v0, LJ1/r;->i0:LJ1/r;

    new-instance v0, LJ1/r;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LJ1/r;-><init>(II)V

    sput-object v0, LJ1/r;->j0:LJ1/r;

    new-instance v0, LJ1/r;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LJ1/r;-><init>(II)V

    sput-object v0, LJ1/r;->k0:LJ1/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LJ1/r;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LJ1/r;->X:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, LJ1/F0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_a
    invoke-static {p1}, LJ1/L;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, LR0/o0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    check-cast p1, LR0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-static {p1, v0}, LR0/r;->A(LR0/o0;LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    return-object p1

    :pswitch_2c
    check-cast p1, LQ1/r;

    invoke-virtual {p1}, LQ1/r;->k()LQ1/n;

    move-result-object p1

    sget-object v0, LQ1/v;->B:LQ1/y;

    iget-object p1, p1, LQ1/n;->X:La0/H;

    invoke-virtual {p1, v0}, La0/H;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3f
    check-cast p1, Ln1/B;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_2c
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method
