###### Class G1.j0 (G1.j0)
.class public final LG1/j0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:LG1/j0;

.field public static final Z:LG1/j0;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LG1/j0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LG1/j0;-><init>(II)V

    sput-object v0, LG1/j0;->Y:LG1/j0;

    new-instance v0, LG1/j0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LG1/j0;-><init>(II)V

    sput-object v0, LG1/j0;->Z:LG1/j0;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LG1/j0;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LG1/j0;->X:I

    packed-switch v0, :pswitch_data_10

    check-cast p1, LG1/h0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_a
    check-cast p1, Lp1/G;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
