###### Class n1.r (n1.r)
.class public final Ln1/r;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Ln1/r;

.field public static final Z:Ln1/r;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Ln1/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln1/r;-><init>(II)V

    sput-object v0, Ln1/r;->Y:Ln1/r;

    new-instance v0, Ln1/r;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ln1/r;-><init>(II)V

    sput-object v0, Ln1/r;->Z:Ln1/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Ln1/r;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ln1/r;->X:I

    packed-switch v0, :pswitch_data_10

    check-cast p1, Ln1/a;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_a
    check-cast p1, Ln1/a;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
