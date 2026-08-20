###### Class k2.C4046b (k2.b)
.class public final Lk2/b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lk2/b;

.field public static final Z:Lk2/b;

.field public static final i0:Lk2/b;

.field public static final j0:Lk2/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lk2/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk2/b;-><init>(II)V

    sput-object v0, Lk2/b;->Y:Lk2/b;

    new-instance v0, Lk2/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk2/b;-><init>(II)V

    sput-object v0, Lk2/b;->Z:Lk2/b;

    new-instance v0, Lk2/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk2/b;-><init>(II)V

    sput-object v0, Lk2/b;->i0:Lk2/b;

    new-instance v0, Lk2/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk2/b;-><init>(II)V

    sput-object v0, Lk2/b;->j0:Lk2/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lk2/b;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lk2/b;->X:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, Landroid/view/View;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_a
    check-cast p1, LQ1/z;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_f
    check-cast p1, LG1/h0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_14
    check-cast p1, Lk2/i;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p1, p1, Lk2/i;->z0:Lk2/h;

    new-instance v1, LC0/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, LC0/c;-><init>(ILfg/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
