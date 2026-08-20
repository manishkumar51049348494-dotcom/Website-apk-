###### Class M0.C1109e0 (M0.e0)
.class public final LM0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final Y:LM0/e0;

.field public static final Z:LM0/e0;

.field public static final i0:LM0/e0;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM0/e0;-><init>(I)V

    sput-object v0, LM0/e0;->Y:LM0/e0;

    new-instance v0, LM0/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM0/e0;-><init>(I)V

    sput-object v0, LM0/e0;->Z:LM0/e0;

    new-instance v0, LM0/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LM0/e0;-><init>(I)V

    sput-object v0, LM0/e0;->i0:LM0/e0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LM0/e0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LC1/C;LUf/c;)Ljava/lang/Object;
    .registers 3

    iget p1, p0, LM0/e0;->X:I

    packed-switch p1, :pswitch_data_e

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_8
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
